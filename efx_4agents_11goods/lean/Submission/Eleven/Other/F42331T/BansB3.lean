import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1357_n1297 (_rows : Prices q) : hit1357 q → ¬ hit1297 q → False :=
  fun h1357 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1297 h1297)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1357_n1773 (_rows : Prices q) : hit1357 q → ¬ hit1773 q → False :=
  fun h1357 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1773 h1773)) (rowBound102 _rows)) (rowBound61 _rows)) rfl

theorem ban1357_n1793 (_rows : Prices q) : hit1357 q → ¬ hit1793 q → False :=
  fun h1357 h1793 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1793 h1793)) (rowBound76 _rows)) rfl

theorem ban1355_n1791 (_rows : Prices q) : hit1355 q → ¬ hit1791 q → False :=
  fun h1355 h1791 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1791 h1791)) (rowBound76 _rows)) rfl

theorem ban1353_n1789 (_rows : Prices q) : hit1353 q → ¬ hit1789 q → False :=
  fun h1353 h1789 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1789 h1789)) (rowBound76 _rows)) rfl

theorem ban1348_1846 (_rows : Prices q) : hit1348 q → hit1846 q → False :=
  fun h1348 h1846 => Strict.close (Strict.combine (up1348 h1348) (Strict.weak (up1846 h1846))) rfl

theorem ban1348_1703_1853 (_rows : Prices q) : hit1348 q → hit1703 q → hit1853 q → False :=
  fun h1348 h1703 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1703 h1703))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound88 _rows)) rfl

theorem ban1348_1403 (_rows : Prices q) : hit1348 q → hit1403 q → False :=
  fun h1348 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1403 h1403))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1348_1402 (_rows : Prices q) : hit1348 q → hit1402 q → False :=
  fun h1348 h1402 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1402 h1402))) (rowBound76 _rows)) rfl

theorem ban1348_n1337 (_rows : Prices q) : hit1348 q → ¬ hit1337 q → False :=
  fun h1348 h1337 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1337 h1337)) (rowBound81 _rows)) rfl

theorem ban1347_1556 (_rows : Prices q) : hit1347 q → hit1556 q → False :=
  fun h1347 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1556 h1556))) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1347_n1348 (_rows : Prices q) : hit1347 q → ¬ hit1348 q → False :=
  fun h1347 h1348 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1348 h1348)) (rowBound101 _rows)) rfl

theorem ban1346_n1348 (_rows : Prices q) : hit1346 q → ¬ hit1348 q → False :=
  fun h1346 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1345_n1348 (_rows : Prices q) : hit1345 q → ¬ hit1348 q → False :=
  fun h1345 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1344_1406_1544 (_rows : Prices q) : hit1344 q → hit1406 q → hit1544 q → False :=
  fun h1344 h1406 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1344_n1348 (_rows : Prices q) : hit1344 q → ¬ hit1348 q → False :=
  fun h1344 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1348 h1348)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1343_n1348 (_rows : Prices q) : hit1343 q → ¬ hit1348 q → False :=
  fun h1343 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1348 h1348)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1342_n1348 (_rows : Prices q) : hit1342 q → ¬ hit1348 q → False :=
  fun h1342 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1342_n1784 (_rows : Prices q) : hit1342 q → ¬ hit1784 q → False :=
  fun h1342 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1784 h1784)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1341_n1348 (_rows : Prices q) : hit1341 q → ¬ hit1348 q → False :=
  fun h1341 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1348 h1348)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1341_n1784 (_rows : Prices q) : hit1341 q → ¬ hit1784 q → False :=
  fun h1341 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1784 h1784)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1340_1846 (_rows : Prices q) : hit1340 q → hit1846 q → False :=
  fun h1340 h1846 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1846 h1846))) (rowBound88 _rows)) rfl

theorem ban1340_n1348 (_rows : Prices q) : hit1340 q → ¬ hit1348 q → False :=
  fun h1340 h1348 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1348 h1348)) (rowBound88 _rows)) rfl

theorem ban1339_n1348 (_rows : Prices q) : hit1339 q → ¬ hit1348 q → False :=
  fun h1339 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1348 h1348)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1338_n1348 (_rows : Prices q) : hit1338 q → ¬ hit1348 q → False :=
  fun h1338 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1348 h1348)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1784 (_rows : Prices q) : hit1338 q → ¬ hit1784 q → False :=
  fun h1338 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1784 h1784)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1337_1845 (_rows : Prices q) : hit1337 q → hit1845 q → False :=
  fun h1337 h1845 => Strict.close (Strict.combine (up1337 h1337) (Strict.weak (up1845 h1845))) rfl

theorem ban1337_1637_1849 (_rows : Prices q) : hit1337 q → hit1637 q → hit1849 q → False :=
  fun h1337 h1637 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1637 h1637))) (Strict.weak (up1849 h1849))) (rowBound81 _rows)) rfl

theorem ban1337_1489_1849 (_rows : Prices q) : hit1337 q → hit1489 q → hit1849 q → False :=
  fun h1337 h1489 h1849 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1489 h1489))) (Strict.weak (up1849 h1849))) rfl

theorem ban1336_1819 (_rows : Prices q) : hit1336 q → hit1819 q → False :=
  fun h1336 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1336_n1337 (_rows : Prices q) : hit1336 q → ¬ hit1337 q → False :=
  fun h1336 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1337 h1337)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1335_1845 (_rows : Prices q) : hit1335 q → hit1845 q → False :=
  fun h1335 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1335_n1337 (_rows : Prices q) : hit1335 q → ¬ hit1337 q → False :=
  fun h1335 h1337 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1337 h1337)) (rowBound101 _rows)) rfl

theorem ban1334_n1327 (_rows : Prices q) : hit1334 q → ¬ hit1327 q → False :=
  fun h1334 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (down1327 h1327)) (down1327 h1327)) (down1327 h1327)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1334_n1337 (_rows : Prices q) : hit1334 q → ¬ hit1337 q → False :=
  fun h1334 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1333_n1327 (_rows : Prices q) : hit1333 q → ¬ hit1327 q → False :=
  fun h1333 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (down1327 h1327)) (down1327 h1327)) (down1327 h1327)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1333_n1337 (_rows : Prices q) : hit1333 q → ¬ hit1337 q → False :=
  fun h1333 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1332_1845 (_rows : Prices q) : hit1332 q → hit1845 q → False :=
  fun h1332 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1845 h1845))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1332_1411 (_rows : Prices q) : hit1332 q → hit1411 q → False :=
  fun h1332 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1411 h1411))) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1331_n1327 (_rows : Prices q) : hit1331 q → ¬ hit1327 q → False :=
  fun h1331 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1327 h1327)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1330_n1332 (_rows : Prices q) : hit1330 q → ¬ hit1332 q → False :=
  fun h1330 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1332 h1332)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1330_n1337 (_rows : Prices q) : hit1330 q → ¬ hit1337 q → False :=
  fun h1330 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1337 h1337)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1329_n1327 (_rows : Prices q) : hit1329 q → ¬ hit1327 q → False :=
  fun h1329 h1327 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1327 h1327)) (rowBound51 _rows)) rfl

theorem ban1329_n1337 (_rows : Prices q) : hit1329 q → ¬ hit1337 q → False :=
  fun h1329 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1337 h1337)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1328_n1332 (_rows : Prices q) : hit1328 q → ¬ hit1332 q → False :=
  fun h1328 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1332 h1332)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1328_n1337 (_rows : Prices q) : hit1328 q → ¬ hit1337 q → False :=
  fun h1328 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1337 h1337)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1327_1845 (_rows : Prices q) : hit1327 q → hit1845 q → False :=
  fun h1327 h1845 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1845 h1845))) (rowBound88 _rows)) rfl

theorem ban1327_n1337 (_rows : Prices q) : hit1327 q → ¬ hit1337 q → False :=
  fun h1327 h1337 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1337 h1337)) (rowBound88 _rows)) rfl

theorem ban1326_n1337 (_rows : Prices q) : hit1326 q → ¬ hit1337 q → False :=
  fun h1326 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1337 h1337)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1325_1411 (_rows : Prices q) : hit1325 q → hit1411 q → False :=
  fun h1325 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1411 h1411))) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1325_n1337 (_rows : Prices q) : hit1325 q → ¬ hit1337 q → False :=
  fun h1325 h1337 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1337 h1337)) (rowBound84 _rows)) rfl

theorem ban1324_n1332 (_rows : Prices q) : hit1324 q → ¬ hit1332 q → False :=
  fun h1324 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1332 h1332)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1324_n1337 (_rows : Prices q) : hit1324 q → ¬ hit1337 q → False :=
  fun h1324 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1337 h1337)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1323_1844 (_rows : Prices q) : hit1323 q → hit1844 q → False :=
  fun h1323 h1844 => Strict.close (Strict.combine (up1323 h1323) (Strict.weak (up1844 h1844))) rfl

theorem ban1323_1406_1544 (_rows : Prices q) : hit1323 q → hit1406 q → hit1544 q → False :=
  fun h1323 h1406 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1323_1400 (_rows : Prices q) : hit1323 q → hit1400 q → False :=
  fun h1323 h1400 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1400 h1400))) (rowBound76 _rows)) rfl

theorem ban1323_n1297 (_rows : Prices q) : hit1323 q → ¬ hit1297 q → False :=
  fun h1323 h1297 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1297 h1297)) (rowBound81 _rows)) rfl

theorem ban1322_n1323 (_rows : Prices q) : hit1322 q → ¬ hit1323 q → False :=
  fun h1322 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1323 h1323)) (down1323 h1323)) (down1323 h1323)) (down1323 h1323)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1321_n1323 (_rows : Prices q) : hit1321 q → ¬ hit1323 q → False :=
  fun h1321 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1323 h1323)) (rowBound88 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1320_n1323 (_rows : Prices q) : hit1320 q → ¬ hit1323 q → False :=
  fun h1320 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1323 h1323)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_n1323 (_rows : Prices q) : hit1319 q → ¬ hit1323 q → False :=
  fun h1319 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1323 h1323)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1318_n1323 (_rows : Prices q) : hit1318 q → ¬ hit1323 q → False :=
  fun h1318 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1323 h1323)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1317_n671 (_rows : Prices q) : hit1317 q → ¬ hit671 q → False :=
  fun h1317 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down671 h671)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1317_n1323 (_rows : Prices q) : hit1317 q → ¬ hit1323 q → False :=
  fun h1317 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (down1323 h1323)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban1316_n1323 (_rows : Prices q) : hit1316 q → ¬ hit1323 q → False :=
  fun h1316 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1323 h1323)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1315_n1323 (_rows : Prices q) : hit1315 q → ¬ hit1323 q → False :=
  fun h1315 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1323 h1323)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1314_n1323 (_rows : Prices q) : hit1314 q → ¬ hit1323 q → False :=
  fun h1314 h1323 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1323 h1323)) (rowBound88 _rows)) rfl

theorem ban1313_n1323 (_rows : Prices q) : hit1313 q → ¬ hit1323 q → False :=
  fun h1313 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1323 h1323)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1312_1473 (_rows : Prices q) : hit1312 q → hit1473 q → False :=
  fun h1312 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1473 h1473))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1312_n1323 (_rows : Prices q) : hit1312 q → ¬ hit1323 q → False :=
  fun h1312 h1323 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1323 h1323)) (rowBound84 _rows)) rfl

theorem ban1311_n1323 (_rows : Prices q) : hit1311 q → ¬ hit1323 q → False :=
  fun h1311 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1323 h1323)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1310_1843 (_rows : Prices q) : hit1310 q → hit1843 q → False :=
  fun h1310 h1843 => Strict.close (Strict.combine (up1310 h1310) (Strict.weak (up1843 h1843))) rfl

theorem ban1310_1655_1857 (_rows : Prices q) : hit1310 q → hit1655 q → hit1857 q → False :=
  fun h1310 h1655 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1655 h1655))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1310_1554_1818 (_rows : Prices q) : hit1310 q → hit1554 q → hit1818 q → False :=
  fun h1310 h1554 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1554 h1554))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1310_1406_1543 (_rows : Prices q) : hit1310 q → hit1406 q → hit1543 q → False :=
  fun h1310 h1406 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1543 h1543))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1310_n1337 (_rows : Prices q) : hit1310 q → ¬ hit1337 q → False :=
  fun h1310 h1337 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1337 h1337)) (rowBound79 _rows)) rfl

theorem ban1309_n1310 (_rows : Prices q) : hit1309 q → ¬ hit1310 q → False :=
  fun h1309 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1310 h1310)) (down1310 h1310)) (down1310 h1310)) (down1310 h1310)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1309_n1337 (_rows : Prices q) : hit1309 q → ¬ hit1337 q → False :=
  fun h1309 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1308_n1310 (_rows : Prices q) : hit1308 q → ¬ hit1310 q → False :=
  fun h1308 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down1310 h1310)) (down1310 h1310)) (down1310 h1310)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1308_n1332 (_rows : Prices q) : hit1308 q → ¬ hit1332 q → False :=
  fun h1308 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1332 h1332)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban1307_n1310 (_rows : Prices q) : hit1307 q → ¬ hit1310 q → False :=
  fun h1307 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (down1310 h1310)) (down1310 h1310)) (down1310 h1310)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1307_n1327 (_rows : Prices q) : hit1307 q → ¬ hit1327 q → False :=
  fun h1307 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (down1327 h1327)) (down1327 h1327)) (down1327 h1327)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1306_n1310 (_rows : Prices q) : hit1306 q → ¬ hit1310 q → False :=
  fun h1306 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1310 h1310)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1306_n1332 (_rows : Prices q) : hit1306 q → ¬ hit1332 q → False :=
  fun h1306 h1332 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1332 h1332)) (rowBound79 _rows)) rfl

theorem ban1305_n1310 (_rows : Prices q) : hit1305 q → ¬ hit1310 q → False :=
  fun h1305 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1310 h1310)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1305_n1327 (_rows : Prices q) : hit1305 q → ¬ hit1327 q → False :=
  fun h1305 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1327 h1327)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1304_n1310 (_rows : Prices q) : hit1304 q → ¬ hit1310 q → False :=
  fun h1304 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (down1310 h1310)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban1304_n1332 (_rows : Prices q) : hit1304 q → ¬ hit1332 q → False :=
  fun h1304 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1332 h1332)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1304_n1675 (_rows : Prices q) : hit1304 q → ¬ hit1675 q → False :=
  fun h1304 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1303_n1310 (_rows : Prices q) : hit1303 q → ¬ hit1310 q → False :=
  fun h1303 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1310 h1310)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1303_n1327 (_rows : Prices q) : hit1303 q → ¬ hit1327 q → False :=
  fun h1303 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1327 h1327)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1302_n1310 (_rows : Prices q) : hit1302 q → ¬ hit1310 q → False :=
  fun h1302 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (down1310 h1310)) (down1310 h1310)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1302_n1337 (_rows : Prices q) : hit1302 q → ¬ hit1337 q → False :=
  fun h1302 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (down1337 h1337)) (down1337 h1337)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1301_n1310 (_rows : Prices q) : hit1301 q → ¬ hit1310 q → False :=
  fun h1301 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1310 h1310)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1301_n1332 (_rows : Prices q) : hit1301 q → ¬ hit1332 q → False :=
  fun h1301 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1332 h1332)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1301_n1675 (_rows : Prices q) : hit1301 q → ¬ hit1675 q → False :=
  fun h1301 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1300_n1310 (_rows : Prices q) : hit1300 q → ¬ hit1310 q → False :=
  fun h1300 h1310 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1310 h1310)) (rowBound88 _rows)) rfl

theorem ban1299_n1310 (_rows : Prices q) : hit1299 q → ¬ hit1310 q → False :=
  fun h1299 h1310 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1310 h1310)) (rowBound84 _rows)) rfl

theorem ban1298_n1310 (_rows : Prices q) : hit1298 q → ¬ hit1310 q → False :=
  fun h1298 h1310 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1310 h1310)) (rowBound83 _rows)) rfl

theorem ban1298_n1332 (_rows : Prices q) : hit1298 q → ¬ hit1332 q → False :=
  fun h1298 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1332 h1332)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1298_n1675 (_rows : Prices q) : hit1298 q → ¬ hit1675 q → False :=
  fun h1298 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1297_1842 (_rows : Prices q) : hit1297 q → hit1842 q → False :=
  fun h1297 h1842 => Strict.close (Strict.combine (up1297 h1297) (Strict.weak (up1842 h1842))) rfl

theorem ban1297_1488_1849 (_rows : Prices q) : hit1297 q → hit1488 q → hit1849 q → False :=
  fun h1297 h1488 h1849 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1488 h1488))) (Strict.weak (up1849 h1849))) rfl

theorem ban1296_1622 (_rows : Prices q) : hit1296 q → hit1622 q → False :=
  fun h1296 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1622 h1622))) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1296_n1297 (_rows : Prices q) : hit1296 q → ¬ hit1297 q → False :=
  fun h1296 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1297 h1297)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_1347 (_rows : Prices q) : hit1295 q → hit1347 q → False :=
  fun h1295 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1347 h1347))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1295_1335 (_rows : Prices q) : hit1295 q → hit1335 q → False :=
  fun h1295 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1335 h1335))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1295_n1297 (_rows : Prices q) : hit1295 q → ¬ hit1297 q → False :=
  fun h1295 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1297 h1297)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1294_n1292 (_rows : Prices q) : hit1294 q → ¬ hit1292 q → False :=
  fun h1294 h1292 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1292 h1292)) (rowBound70 _rows)) rfl

theorem ban1294_n1297 (_rows : Prices q) : hit1294 q → ¬ hit1297 q → False :=
  fun h1294 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1297 h1297)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1293_n1297 (_rows : Prices q) : hit1293 q → ¬ hit1297 q → False :=
  fun h1293 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1297 h1297)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1292_1406 (_rows : Prices q) : hit1292 q → hit1406 q → False :=
  fun h1292 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1292_n1297 (_rows : Prices q) : hit1292 q → ¬ hit1297 q → False :=
  fun h1292 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1297 h1297)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1291_n1297 (_rows : Prices q) : hit1291 q → ¬ hit1297 q → False :=
  fun h1291 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1297 h1297)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1290_n1297 (_rows : Prices q) : hit1290 q → ¬ hit1297 q → False :=
  fun h1290 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1297 h1297)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n1675 (_rows : Prices q) : hit1290 q → ¬ hit1675 q → False :=
  fun h1290 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1675 h1675)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1289_n1297 (_rows : Prices q) : hit1289 q → ¬ hit1297 q → False :=
  fun h1289 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1297 h1297)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1288_n1297 (_rows : Prices q) : hit1288 q → ¬ hit1297 q → False :=
  fun h1288 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1297 h1297)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1288_n1675 (_rows : Prices q) : hit1288 q → ¬ hit1675 q → False :=
  fun h1288 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1675 h1675)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1287_n1297 (_rows : Prices q) : hit1287 q → ¬ hit1297 q → False :=
  fun h1287 h1297 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1297 h1297)) (rowBound88 _rows)) rfl

theorem ban1286_1406 (_rows : Prices q) : hit1286 q → hit1406 q → False :=
  fun h1286 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1406 h1406))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_n1297 (_rows : Prices q) : hit1286 q → ¬ hit1297 q → False :=
  fun h1286 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1297 h1297)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1285_1406 (_rows : Prices q) : hit1285 q → hit1406 q → False :=
  fun h1285 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1406 h1406))) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1285_n1297 (_rows : Prices q) : hit1285 q → ¬ hit1297 q → False :=
  fun h1285 h1297 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1297 h1297)) (rowBound84 _rows)) rfl

theorem ban1284_n1297 (_rows : Prices q) : hit1284 q → ¬ hit1297 q → False :=
  fun h1284 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1297 h1297)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_n1675 (_rows : Prices q) : hit1284 q → ¬ hit1675 q → False :=
  fun h1284 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1675 h1675)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban1283_1529 (_rows : Prices q) : hit1283 q → hit1529 q → False :=
  fun h1283 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1529 h1529))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1283_1517 (_rows : Prices q) : hit1283 q → hit1517 q → False :=
  fun h1283 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1517 h1517))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1282_n1055 (_rows : Prices q) : hit1282 q → ¬ hit1055 q → False :=
  fun h1282 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1055 h1055)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1282_n1278 (_rows : Prices q) : hit1282 q → ¬ hit1278 q → False :=
  fun h1282 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1278 h1278)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1281_n1279 (_rows : Prices q) : hit1281 q → ¬ hit1279 q → False :=
  fun h1281 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1279 h1279)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1280_n1279 (_rows : Prices q) : hit1280 q → ¬ hit1279 q → False :=
  fun h1280 h1279 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1279 h1279)) (rowBound54 _rows)) rfl

theorem ban1277_1854 (_rows : Prices q) : hit1277 q → hit1854 q → False :=
  fun h1277 h1854 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1854 h1854))) (rowBound56 _rows)) rfl

theorem ban1277_1406_1544 (_rows : Prices q) : hit1277 q → hit1406 q → hit1544 q → False :=
  fun h1277 h1406 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1276_n1277 (_rows : Prices q) : hit1276 q → ¬ hit1277 q → False :=
  fun h1276 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1277 h1277)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1276_n1292 (_rows : Prices q) : hit1276 q → ¬ hit1292 q → False :=
  fun h1276 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1292 h1292)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1276_n1850 (_rows : Prices q) : hit1276 q → ¬ hit1850 q → False :=
  fun h1276 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1850 h1850)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1275_1517 (_rows : Prices q) : hit1275 q → hit1517 q → False :=
  fun h1275 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1517 h1517))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1275_n1277 (_rows : Prices q) : hit1275 q → ¬ hit1277 q → False :=
  fun h1275 h1277 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1277 h1277)) (rowBound101 _rows)) rfl

theorem ban1273_n1277 (_rows : Prices q) : hit1273 q → ¬ hit1277 q → False :=
  fun h1273 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1277 h1277)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1272_n605 (_rows : Prices q) : hit1272 q → ¬ hit605 q → False :=
  fun h1272 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down605 h605)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1272_n634 (_rows : Prices q) : hit1272 q → ¬ hit634 q → False :=
  fun h1272 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down634 h634)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1272_n880 (_rows : Prices q) : hit1272 q → ¬ hit880 q → False :=
  fun h1272 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down880 h880)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1272_n1279 (_rows : Prices q) : hit1272 q → ¬ hit1279 q → False :=
  fun h1272 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1279 h1279)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1272_n1832 (_rows : Prices q) : hit1272 q → ¬ hit1832 q → False :=
  fun h1272 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1832 h1832)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1271_n751 (_rows : Prices q) : hit1271 q → ¬ hit751 q → False :=
  fun h1271 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down751 h751)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1271_n765 (_rows : Prices q) : hit1271 q → ¬ hit765 q → False :=
  fun h1271 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down765 h765)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_n1277 (_rows : Prices q) : hit1271 q → ¬ hit1277 q → False :=
  fun h1271 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1277 h1277)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban1271_n1279 (_rows : Prices q) : hit1271 q → ¬ hit1279 q → False :=
  fun h1271 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1279 h1279)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1270_n1277 (_rows : Prices q) : hit1270 q → ¬ hit1277 q → False :=
  fun h1270 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1277 h1277)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban1269_1648_1857 (_rows : Prices q) : hit1269 q → hit1648 q → hit1857 q → False :=
  fun h1269 h1648 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1648 h1648))) (Strict.weak (up1857 h1857))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1269_1406_1547 (_rows : Prices q) : hit1269 q → hit1406 q → hit1547 q → False :=
  fun h1269 h1406 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1406 h1406))) (Strict.weak (up1547 h1547))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_n1626 (_rows : Prices q) : hit1269 q → ¬ hit1626 q → False :=
  fun h1269 h1626 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1626 h1626)) (rowBound56 _rows)) rfl

theorem ban1268_1724_1791 (_rows : Prices q) : hit1268 q → hit1724 q → hit1791 q → False :=
  fun h1268 h1724 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1724 h1724))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) rfl

theorem ban1268_1703 (_rows : Prices q) : hit1268 q → hit1703 q → False :=
  fun h1268 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1703 h1703))) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1625 (_rows : Prices q) : hit1268 q → ¬ hit1625 q → False :=
  fun h1268 h1625 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1625 h1625)) (rowBound56 _rows)) rfl

theorem ban1267_n1516 (_rows : Prices q) : hit1267 q → ¬ hit1516 q → False :=
  fun h1267 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1516 h1516)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n1543 (_rows : Prices q) : hit1267 q → ¬ hit1543 q → False :=
  fun h1267 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1543 h1543)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n1550 (_rows : Prices q) : hit1267 q → ¬ hit1550 q → False :=
  fun h1267 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1550 h1550)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n1623 (_rows : Prices q) : hit1267 q → ¬ hit1623 q → False :=
  fun h1267 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1623 h1623)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n1626 (_rows : Prices q) : hit1267 q → ¬ hit1626 q → False :=
  fun h1267 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1626 h1626)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n1773 (_rows : Prices q) : hit1267 q → ¬ hit1773 q → False :=
  fun h1267 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1773 h1773)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n1853 (_rows : Prices q) : hit1267 q → ¬ hit1853 q → False :=
  fun h1267 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1853 h1853)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1266_n1623 (_rows : Prices q) : hit1266 q → ¬ hit1623 q → False :=
  fun h1266 h1623 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1623 h1623)) (rowBound56 _rows)) rfl

theorem ban1266_n1626 (_rows : Prices q) : hit1266 q → ¬ hit1626 q → False :=
  fun h1266 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1626 h1626)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1265_1678 (_rows : Prices q) : hit1265 q → hit1678 q → False :=
  fun h1265 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1678 h1678))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1265_1650 (_rows : Prices q) : hit1265 q → hit1650 q → False :=
  fun h1265 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1650 h1650))) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1265_1645 (_rows : Prices q) : hit1265 q → hit1645 q → False :=
  fun h1265 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1645 h1645))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1265_1547 (_rows : Prices q) : hit1265 q → hit1547 q → False :=
  fun h1265 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1547 h1547))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1265_n665 (_rows : Prices q) : hit1265 q → ¬ hit665 q → False :=
  fun h1265 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down665 h665)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_n1265 (_rows : Prices q) : hit1264 q → ¬ hit1265 q → False :=
  fun h1264 h1265 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (rowBound78 _rows)) rfl

theorem ban1264_n1623 (_rows : Prices q) : hit1264 q → ¬ hit1623 q → False :=
  fun h1264 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1623 h1623)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_n1626 (_rows : Prices q) : hit1264 q → ¬ hit1626 q → False :=
  fun h1264 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1626 h1626)) (rowBound101 _rows)) (rowBound56 _rows)) rfl

theorem ban1262_n612 (_rows : Prices q) : hit1262 q → ¬ hit612 q → False :=
  fun h1262 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down612 h612)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1262_n1626 (_rows : Prices q) : hit1262 q → ¬ hit1626 q → False :=
  fun h1262 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (down1626 h1626)) (down1626 h1626)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1261_n1626 (_rows : Prices q) : hit1261 q → ¬ hit1626 q → False :=
  fun h1261 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1626 h1626)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_n1626 (_rows : Prices q) : hit1259 q → ¬ hit1626 q → False :=
  fun h1259 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1626 h1626)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1258_n1792 (_rows : Prices q) : hit1258 q → ¬ hit1792 q → False :=
  fun h1258 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1792 h1792)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1255_1803 (_rows : Prices q) : hit1255 q → hit1803 q → False :=
  fun h1255 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1803 h1803))) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1255_n1588 (_rows : Prices q) : hit1255 q → ¬ hit1588 q → False :=
  fun h1255 h1588 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1588 h1588)) (rowBound56 _rows)) rfl

theorem ban1254_n1587 (_rows : Prices q) : hit1254 q → ¬ hit1587 q → False :=
  fun h1254 h1587 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1587 h1587)) (rowBound56 _rows)) rfl

theorem ban1253_n1254 (_rows : Prices q) : hit1253 q → ¬ hit1254 q → False :=
  fun h1253 h1254 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1254 h1254)) (rowBound78 _rows)) rfl

theorem ban1253_n1585 (_rows : Prices q) : hit1253 q → ¬ hit1585 q → False :=
  fun h1253 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1585 h1585)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_n1587 (_rows : Prices q) : hit1253 q → ¬ hit1587 q → False :=
  fun h1253 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1587 h1587)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_n1854 (_rows : Prices q) : hit1253 q → ¬ hit1854 q → False :=
  fun h1253 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1854 h1854)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_n759 (_rows : Prices q) : hit1252 q → ¬ hit759 q → False :=
  fun h1252 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down759 h759)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1252_n1255 (_rows : Prices q) : hit1252 q → ¬ hit1255 q → False :=
  fun h1252 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1255 h1255)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban1252_n1588 (_rows : Prices q) : hit1252 q → ¬ hit1588 q → False :=
  fun h1252 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1588 h1588)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1251_1655 (_rows : Prices q) : hit1251 q → hit1655 q → False :=
  fun h1251 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1251_1645 (_rows : Prices q) : hit1251 q → hit1645 q → False :=
  fun h1251 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1645 h1645))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1251_1545 (_rows : Prices q) : hit1251 q → hit1545 q → False :=
  fun h1251 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1545 h1545))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1251_1366_1793 (_rows : Prices q) : hit1251 q → hit1366 q → hit1793 q → False :=
  fun h1251 h1366 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1366 h1366))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1251_n1584 (_rows : Prices q) : hit1251 q → ¬ hit1584 q → False :=
  fun h1251 h1584 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1584 h1584)) (rowBound56 _rows)) rfl

theorem ban1250_n933 (_rows : Prices q) : hit1250 q → ¬ hit933 q → False :=
  fun h1250 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down933 h933)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1250_n1251 (_rows : Prices q) : hit1250 q → ¬ hit1251 q → False :=
  fun h1250 h1251 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound78 _rows)) rfl

theorem ban1250_n1255 (_rows : Prices q) : hit1250 q → ¬ hit1255 q → False :=
  fun h1250 h1255 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1255 h1255)) (rowBound101 _rows)) rfl

theorem ban1248_n658 (_rows : Prices q) : hit1248 q → ¬ hit658 q → False :=
  fun h1248 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down658 h658)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_n946 (_rows : Prices q) : hit1248 q → ¬ hit946 q → False :=
  fun h1248 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down946 h946)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1248_n1588 (_rows : Prices q) : hit1248 q → ¬ hit1588 q → False :=
  fun h1248 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (down1588 h1588)) (down1588 h1588)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1247_n759 (_rows : Prices q) : hit1247 q → ¬ hit759 q → False :=
  fun h1247 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down759 h759)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1247_n1255 (_rows : Prices q) : hit1247 q → ¬ hit1255 q → False :=
  fun h1247 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1255 h1255)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1247_n1588 (_rows : Prices q) : hit1247 q → ¬ hit1588 q → False :=
  fun h1247 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1588 h1588)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1244_n759 (_rows : Prices q) : hit1244 q → ¬ hit759 q → False :=
  fun h1244 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down759 h759)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1244_n1255 (_rows : Prices q) : hit1244 q → ¬ hit1255 q → False :=
  fun h1244 h1255 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1255 h1255)) (rowBound88 _rows)) rfl

theorem ban1244_n1588 (_rows : Prices q) : hit1244 q → ¬ hit1588 q → False :=
  fun h1244 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1588 h1588)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban1243_n658 (_rows : Prices q) : hit1243 q → ¬ hit658 q → False :=
  fun h1243 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down658 h658)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1243_n1332 (_rows : Prices q) : hit1243 q → ¬ hit1332 q → False :=
  fun h1243 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1332 h1332)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_n1588 (_rows : Prices q) : hit1243 q → ¬ hit1588 q → False :=
  fun h1243 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1588 h1588)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1241_1857 (_rows : Prices q) : hit1241 q → hit1857 q → False :=
  fun h1241 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1857 h1857))) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_1818 (_rows : Prices q) : hit1241 q → hit1818 q → False :=
  fun h1241 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1818 h1818))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1240_1818 (_rows : Prices q) : hit1240 q → hit1818 q → False :=
  fun h1240 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1240_n1547 (_rows : Prices q) : hit1240 q → ¬ hit1547 q → False :=
  fun h1240 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1547 h1547)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_n1558 (_rows : Prices q) : hit1240 q → ¬ hit1558 q → False :=
  fun h1240 h1558 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1558 h1558)) (rowBound56 _rows)) rfl

theorem ban1239_n899 (_rows : Prices q) : hit1239 q → ¬ hit899 q → False :=
  fun h1239 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down899 h899)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1239_n1240 (_rows : Prices q) : hit1239 q → ¬ hit1240 q → False :=
  fun h1239 h1240 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1240 h1240)) (rowBound78 _rows)) rfl

theorem ban1238_n1241 (_rows : Prices q) : hit1238 q → ¬ hit1241 q → False :=
  fun h1238 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1241 h1241)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban1238_n1555 (_rows : Prices q) : hit1238 q → ¬ hit1555 q → False :=
  fun h1238 h1555 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1555 h1555)) (rowBound56 _rows)) rfl

theorem ban1237_1818 (_rows : Prices q) : hit1237 q → hit1818 q → False :=
  fun h1237 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1237_n1543 (_rows : Prices q) : hit1237 q → ¬ hit1543 q → False :=
  fun h1237 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1543 h1543)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_n1237 (_rows : Prices q) : hit1236 q → ¬ hit1237 q → False :=
  fun h1236 h1237 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1237 h1237)) (rowBound78 _rows)) rfl

theorem ban1236_n1241 (_rows : Prices q) : hit1236 q → ¬ hit1241 q → False :=
  fun h1236 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1241 h1241)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1236_n1654 (_rows : Prices q) : hit1236 q → ¬ hit1654 q → False :=
  fun h1236 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1654 h1654)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1234_n894 (_rows : Prices q) : hit1234 q → ¬ hit894 q → False :=
  fun h1234 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down894 h894)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1234_n911 (_rows : Prices q) : hit1234 q → ¬ hit911 q → False :=
  fun h1234 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down911 h911)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1234_n1241 (_rows : Prices q) : hit1234 q → ¬ hit1241 q → False :=
  fun h1234 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (down1241 h1241)) (down1241 h1241)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1232_n1241 (_rows : Prices q) : hit1232 q → ¬ hit1241 q → False :=
  fun h1232 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1241 h1241)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1230_n1241 (_rows : Prices q) : hit1230 q → ¬ hit1241 q → False :=
  fun h1230 h1241 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1241 h1241)) (rowBound88 _rows)) rfl

theorem ban1229_n1241 (_rows : Prices q) : hit1229 q → ¬ hit1241 q → False :=
  fun h1229 h1241 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1241 h1241)) (rowBound84 _rows)) rfl

theorem ban1229_n1292 (_rows : Prices q) : hit1229 q → ¬ hit1292 q → False :=
  fun h1229 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1292 h1292)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1227_1366 (_rows : Prices q) : hit1227 q → hit1366 q → False :=
  fun h1227 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1366 h1366))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_n567 (_rows : Prices q) : hit1226 q → ¬ hit567 q → False :=
  fun h1226 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down567 h567)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_n1227 (_rows : Prices q) : hit1226 q → ¬ hit1227 q → False :=
  fun h1226 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1227 h1227)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1226_n1490 (_rows : Prices q) : hit1226 q → ¬ hit1490 q → False :=
  fun h1226 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1490 h1490)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_n1505 (_rows : Prices q) : hit1226 q → ¬ hit1505 q → False :=
  fun h1226 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1505 h1505)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_n1789 (_rows : Prices q) : hit1226 q → ¬ hit1789 q → False :=
  fun h1226 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (down1789 h1789)) (down1789 h1789)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_n566 (_rows : Prices q) : hit1225 q → ¬ hit566 q → False :=
  fun h1225 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down566 h566)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1225_n1269 (_rows : Prices q) : hit1225 q → ¬ hit1269 q → False :=
  fun h1225 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1269 h1269)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1224_n1227 (_rows : Prices q) : hit1224 q → ¬ hit1227 q → False :=
  fun h1224 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1227 h1227)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban1223_n1227 (_rows : Prices q) : hit1223 q → ¬ hit1227 q → False :=
  fun h1223 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1227 h1227)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban1223_n1642 (_rows : Prices q) : hit1223 q → ¬ hit1642 q → False :=
  fun h1223 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1642 h1642)) (rowBound102 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n565 (_rows : Prices q) : hit1222 q → ¬ hit565 q → False :=
  fun h1222 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down565 h565)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1184 (_rows : Prices q) : hit1222 q → ¬ hit1184 q → False :=
  fun h1222 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1184 h1184)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1222_n1215 (_rows : Prices q) : hit1222 q → ¬ hit1215 q → False :=
  fun h1222 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (down1215 h1215)) (down1215 h1215)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1222_n1493 (_rows : Prices q) : hit1222 q → ¬ hit1493 q → False :=
  fun h1222 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1493 h1493)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1611 (_rows : Prices q) : hit1222 q → ¬ hit1611 q → False :=
  fun h1222 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1611 h1611)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1784 (_rows : Prices q) : hit1222 q → ¬ hit1784 q → False :=
  fun h1222 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1784 h1784)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_n821 (_rows : Prices q) : hit1221 q → ¬ hit821 q → False :=
  fun h1221 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down821 h821)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban1221_n1491 (_rows : Prices q) : hit1221 q → ¬ hit1491 q → False :=
  fun h1221 h1491 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1491 h1491)) (rowBound56 _rows)) rfl

theorem ban1221_n1798 (_rows : Prices q) : hit1221 q → ¬ hit1798 q → False :=
  fun h1221 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1798 h1798)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1220_n1480 (_rows : Prices q) : hit1220 q → ¬ hit1480 q → False :=
  fun h1220 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1480 h1480)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1219_n1215 (_rows : Prices q) : hit1219 q → ¬ hit1215 q → False :=
  fun h1219 h1215 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1215 h1215)) (rowBound54 _rows)) rfl

theorem ban1218_n1227 (_rows : Prices q) : hit1218 q → ¬ hit1227 q → False :=
  fun h1218 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1227 h1227)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_n1479 (_rows : Prices q) : hit1218 q → ¬ hit1479 q → False :=
  fun h1218 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1479 h1479)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1218_n1483 (_rows : Prices q) : hit1218 q → ¬ hit1483 q → False :=
  fun h1218 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1483 h1483)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1216_n1773 (_rows : Prices q) : hit1216 q → ¬ hit1773 q → False :=
  fun h1216 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1773 h1773)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_n1227 (_rows : Prices q) : hit1214 q → ¬ hit1227 q → False :=
  fun h1214 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1227 h1227)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1212_n1227 (_rows : Prices q) : hit1212 q → ¬ hit1227 q → False :=
  fun h1212 h1227 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1227 h1227)) (rowBound88 _rows)) rfl

theorem ban1212_n1479 (_rows : Prices q) : hit1212 q → ¬ hit1479 q → False :=
  fun h1212 h1479 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1479 h1479)) (rowBound56 _rows)) rfl

theorem ban1211_n1227 (_rows : Prices q) : hit1211 q → ¬ hit1227 q → False :=
  fun h1211 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1227 h1227)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1211_n1479 (_rows : Prices q) : hit1211 q → ¬ hit1479 q → False :=
  fun h1211 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1479 h1479)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1227 (_rows : Prices q) : hit1210 q → ¬ hit1227 q → False :=
  fun h1210 h1227 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1227 h1227)) (rowBound84 _rows)) rfl

theorem ban1207_1818 (_rows : Prices q) : hit1207 q → hit1818 q → False :=
  fun h1207 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_1773 (_rows : Prices q) : hit1207 q → hit1773 q → False :=
  fun h1207 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1773 h1773))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_1763 (_rows : Prices q) : hit1207 q → hit1763 q → False :=
  fun h1207 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1763 h1763))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_1626 (_rows : Prices q) : hit1207 q → hit1626 q → False :=
  fun h1207 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_1269 (_rows : Prices q) : hit1207 q → hit1269 q → False :=
  fun h1207 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1269 h1269))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_n658 (_rows : Prices q) : hit1207 q → ¬ hit658 q → False :=
  fun h1207 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down658 h658)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_n900 (_rows : Prices q) : hit1207 q → ¬ hit900 q → False :=
  fun h1207 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down900 h900)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1081 (_rows : Prices q) : hit1207 q → ¬ hit1081 q → False :=
  fun h1207 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1081 h1081)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1181 (_rows : Prices q) : hit1207 q → ¬ hit1181 q → False :=
  fun h1207 h1181 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1181 h1181)) (rowBound50 _rows)) rfl

theorem ban1207_n1241 (_rows : Prices q) : hit1207 q → ¬ hit1241 q → False :=
  fun h1207 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1241 h1241)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1255 (_rows : Prices q) : hit1207 q → ¬ hit1255 q → False :=
  fun h1207 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1255 h1255)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1292 (_rows : Prices q) : hit1207 q → ¬ hit1292 q → False :=
  fun h1207 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1292 h1292)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1207_n1332 (_rows : Prices q) : hit1207 q → ¬ hit1332 q → False :=
  fun h1207 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1332 h1332)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1207_n1414 (_rows : Prices q) : hit1207 q → ¬ hit1414 q → False :=
  fun h1207 h1414 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1414 h1414)) (rowBound56 _rows)) rfl

theorem ban1207_n1517 (_rows : Prices q) : hit1207 q → ¬ hit1517 q → False :=
  fun h1207 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (down1517 h1517)) (down1517 h1517)) (down1517 h1517)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1547 (_rows : Prices q) : hit1207 q → ¬ hit1547 q → False :=
  fun h1207 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1547 h1547)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1551 (_rows : Prices q) : hit1207 q → ¬ hit1551 q → False :=
  fun h1207 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (down1551 h1551)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1559 (_rows : Prices q) : hit1207 q → ¬ hit1559 q → False :=
  fun h1207 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1559 h1559)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1587 (_rows : Prices q) : hit1207 q → ¬ hit1587 q → False :=
  fun h1207 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1587 h1587)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1588 (_rows : Prices q) : hit1207 q → ¬ hit1588 q → False :=
  fun h1207 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1588 h1588)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1669 (_rows : Prices q) : hit1207 q → ¬ hit1669 q → False :=
  fun h1207 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (down1669 h1669)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_n1675 (_rows : Prices q) : hit1207 q → ¬ hit1675 q → False :=
  fun h1207 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1675 h1675)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_n1677 (_rows : Prices q) : hit1207 q → ¬ hit1677 q → False :=
  fun h1207 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1677 h1677)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1724 (_rows : Prices q) : hit1207 q → ¬ hit1724 q → False :=
  fun h1207 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1724 h1724)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_n1757 (_rows : Prices q) : hit1207 q → ¬ hit1757 q → False :=
  fun h1207 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1757 h1757)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1789 (_rows : Prices q) : hit1207 q → ¬ hit1789 q → False :=
  fun h1207 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1789 h1789)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1851 (_rows : Prices q) : hit1207 q → ¬ hit1851 q → False :=
  fun h1207 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1851 h1851)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1207_n1854 (_rows : Prices q) : hit1207 q → ¬ hit1854 q → False :=
  fun h1207 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1854 h1854)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1207_n1865 (_rows : Prices q) : hit1207 q → ¬ hit1865 q → False :=
  fun h1207 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1865 h1865)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1204_1719 (_rows : Prices q) : hit1204 q → hit1719 q → False :=
  fun h1204 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1719 h1719))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1204_1678 (_rows : Prices q) : hit1204 q → hit1678 q → False :=
  fun h1204 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1204_n974 (_rows : Prices q) : hit1204 q → ¬ hit974 q → False :=
  fun h1204 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down974 h974)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1204_n1180 (_rows : Prices q) : hit1204 q → ¬ hit1180 q → False :=
  fun h1204 h1180 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1180 h1180)) (rowBound50 _rows)) rfl

theorem ban1204_n1277 (_rows : Prices q) : hit1204 q → ¬ hit1277 q → False :=
  fun h1204 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1277 h1277)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban1204_n1292 (_rows : Prices q) : hit1204 q → ¬ hit1292 q → False :=
  fun h1204 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1292 h1292)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1204_n1297 (_rows : Prices q) : hit1204 q → ¬ hit1297 q → False :=
  fun h1204 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1297 h1297)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1204_n1411 (_rows : Prices q) : hit1204 q → ¬ hit1411 q → False :=
  fun h1204 h1411 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1411 h1411)) (rowBound56 _rows)) rfl

theorem ban1204_n1516 (_rows : Prices q) : hit1204 q → ¬ hit1516 q → False :=
  fun h1204 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (down1516 h1516)) (down1516 h1516)) (down1516 h1516)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1204_n1559 (_rows : Prices q) : hit1204 q → ¬ hit1559 q → False :=
  fun h1204 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1559 h1559)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1204_n1626 (_rows : Prices q) : hit1204 q → ¬ hit1626 q → False :=
  fun h1204 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1626 h1626)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1204_n1675 (_rows : Prices q) : hit1204 q → ¬ hit1675 q → False :=
  fun h1204 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1675 h1675)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1204_n1773 (_rows : Prices q) : hit1204 q → ¬ hit1773 q → False :=
  fun h1204 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1773 h1773)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1204_n1850 (_rows : Prices q) : hit1204 q → ¬ hit1850 q → False :=
  fun h1204 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1850 h1850)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1204_n1853 (_rows : Prices q) : hit1204 q → ¬ hit1853 q → False :=
  fun h1204 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1853 h1853)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1204_n1862 (_rows : Prices q) : hit1204 q → ¬ hit1862 q → False :=
  fun h1204 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1862 h1862)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_1773 (_rows : Prices q) : hit1200 q → hit1773 q → False :=
  fun h1200 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1773 h1773))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_1747 (_rows : Prices q) : hit1200 q → hit1747 q → False :=
  fun h1200 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1747 h1747))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1200_1675 (_rows : Prices q) : hit1200 q → hit1675 q → False :=
  fun h1200 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1675 h1675))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_1611_1667 (_rows : Prices q) : hit1200 q → hit1611 q → hit1667 q → False :=
  fun h1200 h1611 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1611 h1611))) (Strict.weak (up1667 h1667))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_1595_1667 (_rows : Prices q) : hit1200 q → hit1595 q → hit1667 q → False :=
  fun h1200 h1595 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1595 h1595))) (Strict.weak (up1667 h1667))) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1200_1591_1667 (_rows : Prices q) : hit1200 q → hit1591 q → hit1667 q → False :=
  fun h1200 h1591 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1591 h1591))) (Strict.weak (up1667 h1667))) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_1559 (_rows : Prices q) : hit1200 q → hit1559 q → False :=
  fun h1200 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1559 h1559))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_1543 (_rows : Prices q) : hit1200 q → hit1543 q → False :=
  fun h1200 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1543 h1543))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_1542 (_rows : Prices q) : hit1200 q → hit1542 q → False :=
  fun h1200 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1542 h1542))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1200_1517_1781 (_rows : Prices q) : hit1200 q → hit1517 q → hit1781 q → False :=
  fun h1200 h1517 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1517 h1517))) (Strict.weak (up1781 h1781))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_1516_1733 (_rows : Prices q) : hit1200 q → hit1516 q → hit1733 q → False :=
  fun h1200 h1516 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1516 h1516))) (Strict.weak (up1733 h1733))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_1513 (_rows : Prices q) : hit1200 q → hit1513 q → False :=
  fun h1200 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1513 h1513))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1200_1512 (_rows : Prices q) : hit1200 q → hit1512 q → False :=
  fun h1200 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1512 h1512))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1200_1503 (_rows : Prices q) : hit1200 q → hit1503 q → False :=
  fun h1200 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1503 h1503))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_1292 (_rows : Prices q) : hit1200 q → hit1292 q → False :=
  fun h1200 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1292 h1292))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_1278_1517 (_rows : Prices q) : hit1200 q → hit1278 q → hit1517 q → False :=
  fun h1200 h1278 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1278 h1278))) (Strict.weak (up1517 h1517))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_n612 (_rows : Prices q) : hit1200 q → ¬ hit612 q → False :=
  fun h1200 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down612 h612)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1200_n658 (_rows : Prices q) : hit1200 q → ¬ hit658 q → False :=
  fun h1200 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down658 h658)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_n665 (_rows : Prices q) : hit1200 q → ¬ hit665 q → False :=
  fun h1200 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down665 h665)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n671 (_rows : Prices q) : hit1200 q → ¬ hit671 q → False :=
  fun h1200 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down671 h671)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_n724 (_rows : Prices q) : hit1200 q → ¬ hit724 q → False :=
  fun h1200 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down724 h724)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n759 (_rows : Prices q) : hit1200 q → ¬ hit759 q → False :=
  fun h1200 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down759 h759)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1200_n770 (_rows : Prices q) : hit1200 q → ¬ hit770 q → False :=
  fun h1200 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down770 h770)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1200_n974 (_rows : Prices q) : hit1200 q → ¬ hit974 q → False :=
  fun h1200 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down974 h974)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1200_n1251 (_rows : Prices q) : hit1200 q → ¬ hit1251 q → False :=
  fun h1200 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1251 h1251)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1255 (_rows : Prices q) : hit1200 q → ¬ hit1255 q → False :=
  fun h1200 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1255 h1255)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1265 (_rows : Prices q) : hit1200 q → ¬ hit1265 q → False :=
  fun h1200 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1265 h1265)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1269 (_rows : Prices q) : hit1200 q → ¬ hit1269 q → False :=
  fun h1200 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1269 h1269)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1277 (_rows : Prices q) : hit1200 q → ¬ hit1277 q → False :=
  fun h1200 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1277 h1277)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1200_n1327 (_rows : Prices q) : hit1200 q → ¬ hit1327 q → False :=
  fun h1200 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1327 h1327)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1332 (_rows : Prices q) : hit1200 q → ¬ hit1332 q → False :=
  fun h1200 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1332 h1332)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1200_n1344 (_rows : Prices q) : hit1200 q → ¬ hit1344 q → False :=
  fun h1200 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1344 h1344)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1200_n1345 (_rows : Prices q) : hit1200 q → ¬ hit1345 q → False :=
  fun h1200 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1345 h1345)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1347 (_rows : Prices q) : hit1200 q → ¬ hit1347 q → False :=
  fun h1200 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1347 h1347)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1406 (_rows : Prices q) : hit1200 q → ¬ hit1406 q → False :=
  fun h1200 h1406 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1406 h1406)) (rowBound56 _rows)) rfl

theorem ban1200_n1584 (_rows : Prices q) : hit1200 q → ¬ hit1584 q → False :=
  fun h1200 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1584 h1584)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1588 (_rows : Prices q) : hit1200 q → ¬ hit1588 q → False :=
  fun h1200 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1588 h1588)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1622 (_rows : Prices q) : hit1200 q → ¬ hit1622 q → False :=
  fun h1200 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1622 h1622)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1626 (_rows : Prices q) : hit1200 q → ¬ hit1626 q → False :=
  fun h1200 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1626 h1626)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1724 (_rows : Prices q) : hit1200 q → ¬ hit1724 q → False :=
  fun h1200 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1724 h1724)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_n1732 (_rows : Prices q) : hit1200 q → ¬ hit1732 q → False :=
  fun h1200 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1732 h1732)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_n1784 (_rows : Prices q) : hit1200 q → ¬ hit1784 q → False :=
  fun h1200 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1784 h1784)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1200_n1857 (_rows : Prices q) : hit1200 q → ¬ hit1857 q → False :=
  fun h1200 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1857 h1857)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1197_n1181 (_rows : Prices q) : hit1197 q → ¬ hit1181 q → False :=
  fun h1197 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1181 h1181)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1197_n1297 (_rows : Prices q) : hit1197 q → ¬ hit1297 q → False :=
  fun h1197 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1297 h1297)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_n1364 (_rows : Prices q) : hit1196 q → ¬ hit1364 q → False :=
  fun h1196 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1364 h1364)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_n1372 (_rows : Prices q) : hit1196 q → ¬ hit1372 q → False :=
  fun h1196 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1372 h1372)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_n1395 (_rows : Prices q) : hit1196 q → ¬ hit1395 q → False :=
  fun h1196 h1395 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1395 h1395)) (rowBound56 _rows)) rfl

theorem ban1196_n1505 (_rows : Prices q) : hit1196 q → ¬ hit1505 q → False :=
  fun h1196 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1505 h1505)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_n1675 (_rows : Prices q) : hit1196 q → ¬ hit1675 q → False :=
  fun h1196 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_n1794 (_rows : Prices q) : hit1196 q → ¬ hit1794 q → False :=
  fun h1196 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1794 h1794)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_n1804 (_rows : Prices q) : hit1196 q → ¬ hit1804 q → False :=
  fun h1196 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1804 h1804)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1196_n1825 (_rows : Prices q) : hit1196 q → ¬ hit1825 q → False :=
  fun h1196 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1825 h1825)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_n1180 (_rows : Prices q) : hit1195 q → ¬ hit1180 q → False :=
  fun h1195 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1180 h1180)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1194_n1188 (_rows : Prices q) : hit1194 q → ¬ hit1188 q → False :=
  fun h1194 h1188 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1188 h1188)) (rowBound54 _rows)) rfl

theorem ban1193_n1835 (_rows : Prices q) : hit1193 q → ¬ hit1835 q → False :=
  fun h1193 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1835 h1835)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1191_n911 (_rows : Prices q) : hit1191 q → ¬ hit911 q → False :=
  fun h1191 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down911 h911)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1191_n1181 (_rows : Prices q) : hit1191 q → ¬ hit1181 q → False :=
  fun h1191 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1181 h1181)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_n1364 (_rows : Prices q) : hit1191 q → ¬ hit1364 q → False :=
  fun h1191 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1364 h1364)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1191_n1372 (_rows : Prices q) : hit1191 q → ¬ hit1372 q → False :=
  fun h1191 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1372 h1372)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_n1675 (_rows : Prices q) : hit1191 q → ¬ hit1675 q → False :=
  fun h1191 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_n1794 (_rows : Prices q) : hit1191 q → ¬ hit1794 q → False :=
  fun h1191 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1794 h1794)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_n1804 (_rows : Prices q) : hit1191 q → ¬ hit1804 q → False :=
  fun h1191 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1804 h1804)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_n1825 (_rows : Prices q) : hit1191 q → ¬ hit1825 q → False :=
  fun h1191 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1825 h1825)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1191_n1851 (_rows : Prices q) : hit1191 q → ¬ hit1851 q → False :=
  fun h1191 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1851 h1851)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_n1180 (_rows : Prices q) : hit1190 q → ¬ hit1180 q → False :=
  fun h1190 h1180 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1180 h1180)) (rowBound51 _rows)) rfl

theorem ban1189_n911 (_rows : Prices q) : hit1189 q → ¬ hit911 q → False :=
  fun h1189 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1189_n1132 (_rows : Prices q) : hit1189 q → ¬ hit1132 q → False :=
  fun h1189 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1189_n1371 (_rows : Prices q) : hit1189 q → ¬ hit1371 q → False :=
  fun h1189 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1371 h1371)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1189_n1667 (_rows : Prices q) : hit1189 q → ¬ hit1667 q → False :=
  fun h1189 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1667 h1667)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1189_n1793 (_rows : Prices q) : hit1189 q → ¬ hit1793 q → False :=
  fun h1189 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1189_n1807 (_rows : Prices q) : hit1189 q → ¬ hit1807 q → False :=
  fun h1189 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1807 h1807)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_n1277 (_rows : Prices q) : hit1187 q → ¬ hit1277 q → False :=
  fun h1187 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1277 h1277)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_n1384 (_rows : Prices q) : hit1187 q → ¬ hit1384 q → False :=
  fun h1187 h1384 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1384 h1384)) (rowBound56 _rows)) rfl

theorem ban1187_n1823 (_rows : Prices q) : hit1187 q → ¬ hit1823 q → False :=
  fun h1187 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1823 h1823)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_n1173 (_rows : Prices q) : hit1186 q → ¬ hit1173 q → False :=
  fun h1186 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1173 h1173)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1297 (_rows : Prices q) : hit1186 q → ¬ hit1297 q → False :=
  fun h1186 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1297 h1297)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban1186_n1337 (_rows : Prices q) : hit1186 q → ¬ hit1337 q → False :=
  fun h1186 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (down1337 h1337)) (down1337 h1337)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1186_n1355 (_rows : Prices q) : hit1186 q → ¬ hit1355 q → False :=
  fun h1186 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1355 h1355)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1358 (_rows : Prices q) : hit1186 q → ¬ hit1358 q → False :=
  fun h1186 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1358 h1358)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1746 (_rows : Prices q) : hit1186 q → ¬ hit1746 q → False :=
  fun h1186 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1746 h1746)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1186_n1760 (_rows : Prices q) : hit1186 q → ¬ hit1760 q → False :=
  fun h1186 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1760 h1760)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1789 (_rows : Prices q) : hit1186 q → ¬ hit1789 q → False :=
  fun h1186 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1791 (_rows : Prices q) : hit1186 q → ¬ hit1791 q → False :=
  fun h1186 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1791 h1791)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1794 (_rows : Prices q) : hit1186 q → ¬ hit1794 q → False :=
  fun h1186 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1794 h1794)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1815 (_rows : Prices q) : hit1186 q → ¬ hit1815 q → False :=
  fun h1186 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1815 h1815)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n1172 (_rows : Prices q) : hit1185 q → ¬ hit1172 q → False :=
  fun h1185 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1172 h1172)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_n1176 (_rows : Prices q) : hit1185 q → ¬ hit1176 q → False :=
  fun h1185 h1176 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1176 h1176)) (rowBound51 _rows)) rfl

theorem ban1185_n1285 (_rows : Prices q) : hit1185 q → ¬ hit1285 q → False :=
  fun h1185 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1285 h1285)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_n1297 (_rows : Prices q) : hit1185 q → ¬ hit1297 q → False :=
  fun h1185 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (down1297 h1297)) (down1297 h1297)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1185_n1773 (_rows : Prices q) : hit1185 q → ¬ hit1773 q → False :=
  fun h1185 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1773 h1773)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_n1793 (_rows : Prices q) : hit1185 q → ¬ hit1793 q → False :=
  fun h1185 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1793 h1793)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_n1799 (_rows : Prices q) : hit1185 q → ¬ hit1799 q → False :=
  fun h1185 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1799 h1799)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_n1814 (_rows : Prices q) : hit1185 q → ¬ hit1814 q → False :=
  fun h1185 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1814 h1814)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1184_n1171 (_rows : Prices q) : hit1184 q → ¬ hit1171 q → False :=
  fun h1184 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1171 h1171)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1184_n1813 (_rows : Prices q) : hit1184 q → ¬ hit1813 q → False :=
  fun h1184 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1813 h1813)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_1819 (_rows : Prices q) : hit1181 q → hit1819 q → False :=
  fun h1181 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1819 h1819))) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1181_n1287 (_rows : Prices q) : hit1181 q → ¬ hit1287 q → False :=
  fun h1181 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1287 h1287)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1181_n1297 (_rows : Prices q) : hit1181 q → ¬ hit1297 q → False :=
  fun h1181 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1297 h1297)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1180_1595 (_rows : Prices q) : hit1180 q → hit1595 q → False :=
  fun h1180 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1180_1585_1773 (_rows : Prices q) : hit1180 q → hit1585 q → hit1773 q → False :=
  fun h1180 h1585 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1585 h1585))) (Strict.weak (up1773 h1773))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_n1297 (_rows : Prices q) : hit1180 q → ¬ hit1297 q → False :=
  fun h1180 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1297 h1297)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1180_n1323 (_rows : Prices q) : hit1180 q → ¬ hit1323 q → False :=
  fun h1180 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1323 h1323)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1179_n1371 (_rows : Prices q) : hit1179 q → ¬ hit1371 q → False :=
  fun h1179 h1371 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1371 h1371)) (rowBound56 _rows)) rfl

theorem ban1179_n1807 (_rows : Prices q) : hit1179 q → ¬ hit1807 q → False :=
  fun h1179 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1807 h1807)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1177_n1173 (_rows : Prices q) : hit1177 q → ¬ hit1173 q → False :=
  fun h1177 h1173 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1173 h1173)) (rowBound54 _rows)) rfl

theorem ban1177_n1297 (_rows : Prices q) : hit1177 q → ¬ hit1297 q → False :=
  fun h1177 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1297 h1297)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1177_n1355 (_rows : Prices q) : hit1177 q → ¬ hit1355 q → False :=
  fun h1177 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1355 h1355)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1177_n1358 (_rows : Prices q) : hit1177 q → ¬ hit1358 q → False :=
  fun h1177 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1358 h1358)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1177_n1760 (_rows : Prices q) : hit1177 q → ¬ hit1760 q → False :=
  fun h1177 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1760 h1760)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1177_n1789 (_rows : Prices q) : hit1177 q → ¬ hit1789 q → False :=
  fun h1177 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1789 h1789)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1177_n1791 (_rows : Prices q) : hit1177 q → ¬ hit1791 q → False :=
  fun h1177 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1791 h1791)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1177_n1794 (_rows : Prices q) : hit1177 q → ¬ hit1794 q → False :=
  fun h1177 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1794 h1794)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1599_1669 (_rows : Prices q) : hit1176 q → hit1599 q → hit1669 q → False :=
  fun h1176 h1599 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1669 h1669))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_n1100 (_rows : Prices q) : hit1176 q → ¬ hit1100 q → False :=
  fun h1176 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1100 h1100)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1176_n1172 (_rows : Prices q) : hit1176 q → ¬ hit1172 q → False :=
  fun h1176 h1172 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1172 h1172)) (rowBound54 _rows)) rfl

theorem ban1176_n1285 (_rows : Prices q) : hit1176 q → ¬ hit1285 q → False :=
  fun h1176 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1285 h1285)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_n1297 (_rows : Prices q) : hit1176 q → ¬ hit1297 q → False :=
  fun h1176 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1297 h1297)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1176_n1312 (_rows : Prices q) : hit1176 q → ¬ hit1312 q → False :=
  fun h1176 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1312 h1312)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_n1773 (_rows : Prices q) : hit1176 q → ¬ hit1773 q → False :=
  fun h1176 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1773 h1773)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_n1793 (_rows : Prices q) : hit1176 q → ¬ hit1793 q → False :=
  fun h1176 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1793 h1793)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_n1799 (_rows : Prices q) : hit1176 q → ¬ hit1799 q → False :=
  fun h1176 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1799 h1799)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1175_n1171 (_rows : Prices q) : hit1175 q → ¬ hit1171 q → False :=
  fun h1175 h1171 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1171 h1171)) (rowBound54 _rows)) rfl

theorem ban1175_n1348 (_rows : Prices q) : hit1175 q → ¬ hit1348 q → False :=
  fun h1175 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1348 h1348)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1173_n1285 (_rows : Prices q) : hit1173 q → ¬ hit1285 q → False :=
  fun h1173 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1285 h1285)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1173_n1297 (_rows : Prices q) : hit1173 q → ¬ hit1297 q → False :=
  fun h1173 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1297 h1297)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1173_n1337 (_rows : Prices q) : hit1173 q → ¬ hit1337 q → False :=
  fun h1173 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1337 h1337)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1173_n1353 (_rows : Prices q) : hit1173 q → ¬ hit1353 q → False :=
  fun h1173 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1353 h1353)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1173_n1355 (_rows : Prices q) : hit1173 q → ¬ hit1355 q → False :=
  fun h1173 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1355 h1355)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1173_n1789 (_rows : Prices q) : hit1173 q → ¬ hit1789 q → False :=
  fun h1173 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1789 h1789)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1173_n1794 (_rows : Prices q) : hit1173 q → ¬ hit1794 q → False :=
  fun h1173 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1794 h1794)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1255_1366 (_rows : Prices q) : hit1172 q → hit1255 q → hit1366 q → False :=
  fun h1172 h1255 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1255 h1255))) (Strict.weak (up1366 h1366))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_n1285 (_rows : Prices q) : hit1172 q → ¬ hit1285 q → False :=
  fun h1172 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1285 h1285)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1172_n1297 (_rows : Prices q) : hit1172 q → ¬ hit1297 q → False :=
  fun h1172 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1297 h1297)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1172_n1312 (_rows : Prices q) : hit1172 q → ¬ hit1312 q → False :=
  fun h1172 h1312 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1312 h1312)) (rowBound73 _rows)) rfl

theorem ban1172_n1773 (_rows : Prices q) : hit1172 q → ¬ hit1773 q → False :=
  fun h1172 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1773 h1773)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_n1793 (_rows : Prices q) : hit1172 q → ¬ hit1793 q → False :=
  fun h1172 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1793 h1793)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1171_1865 (_rows : Prices q) : hit1171 q → hit1865 q → False :=
  fun h1171 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1865 h1865))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1171_1836 (_rows : Prices q) : hit1171 q → hit1836 q → False :=
  fun h1171 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1836 h1836))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1171_1414 (_rows : Prices q) : hit1171 q → hit1414 q → False :=
  fun h1171 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1414 h1414))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1171_n1325 (_rows : Prices q) : hit1171 q → ¬ hit1325 q → False :=
  fun h1171 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1325 h1325)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1171_n1337 (_rows : Prices q) : hit1171 q → ¬ hit1337 q → False :=
  fun h1171 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1337 h1337)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1171_n1348 (_rows : Prices q) : hit1171 q → ¬ hit1348 q → False :=
  fun h1171 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1348 h1348)) (rowBound102 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1167_1845 (_rows : Prices q) : hit1167 q → hit1845 q → False :=
  fun h1167 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1845 h1845))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_n1358 (_rows : Prices q) : hit1166 q → ¬ hit1358 q → False :=
  fun h1166 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1358 h1358)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1166_n1703 (_rows : Prices q) : hit1166 q → ¬ hit1703 q → False :=
  fun h1166 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1703 h1703)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1166_n1724 (_rows : Prices q) : hit1166 q → ¬ hit1724 q → False :=
  fun h1166 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1166_n1789 (_rows : Prices q) : hit1166 q → ¬ hit1789 q → False :=
  fun h1166 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1789 h1789)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_n1794 (_rows : Prices q) : hit1166 q → ¬ hit1794 q → False :=
  fun h1166 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1794 h1794)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1165_n1167 (_rows : Prices q) : hit1165 q → ¬ hit1167 q → False :=
  fun h1165 h1167 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1167 h1167)) (rowBound101 _rows)) rfl

theorem ban1165_n1724 (_rows : Prices q) : hit1165 q → ¬ hit1724 q → False :=
  fun h1165 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_n946 (_rows : Prices q) : hit1164 q → ¬ hit946 q → False :=
  fun h1164 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down946 h946)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban1164_n1724 (_rows : Prices q) : hit1164 q → ¬ hit1724 q → False :=
  fun h1164 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_n1792 (_rows : Prices q) : hit1164 q → ¬ hit1792 q → False :=
  fun h1164 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1792 h1792)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1163_n1167 (_rows : Prices q) : hit1163 q → ¬ hit1167 q → False :=
  fun h1163 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1167 h1167)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1161_n1167 (_rows : Prices q) : hit1161 q → ¬ hit1167 q → False :=
  fun h1161 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1167 h1167)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1160_n718 (_rows : Prices q) : hit1160 q → ¬ hit718 q → False :=
  fun h1160 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down718 h718)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1160_n1163 (_rows : Prices q) : hit1160 q → ¬ hit1163 q → False :=
  fun h1160 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1163 h1163)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1159_n1167 (_rows : Prices q) : hit1159 q → ¬ hit1167 q → False :=
  fun h1159 h1167 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1167 h1167)) (rowBound88 _rows)) rfl

theorem ban1158_n1167 (_rows : Prices q) : hit1158 q → ¬ hit1167 q → False :=
  fun h1158 h1167 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1167 h1167)) (rowBound84 _rows)) rfl

theorem ban1157_n1111 (_rows : Prices q) : hit1157 q → ¬ hit1111 q → False :=
  fun h1157 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1111 h1111)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1157_n1163 (_rows : Prices q) : hit1157 q → ¬ hit1163 q → False :=
  fun h1157 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1163 h1163)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1157_n1332 (_rows : Prices q) : hit1157 q → ¬ hit1332 q → False :=
  fun h1157 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1332 h1332)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1156_1836 (_rows : Prices q) : hit1156 q → hit1836 q → False :=
  fun h1156 h1836 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1836 h1836))) (rowBound79 _rows)) rfl

theorem ban1156_1200_1219_1667 (_rows : Prices q) : hit1156 q → hit1200 q → hit1219 q → hit1667 q → False :=
  fun h1156 h1200 h1219 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1200 h1200))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1155_n1089 (_rows : Prices q) : hit1155 q → ¬ hit1089 q → False :=
  fun h1155 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1089 h1089)) (down1089 h1089)) (rowBound102 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1155_n1156 (_rows : Prices q) : hit1155 q → ¬ hit1156 q → False :=
  fun h1155 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1156 h1156)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1155_n1505 (_rows : Prices q) : hit1155 q → ¬ hit1505 q → False :=
  fun h1155 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1505 h1505)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1155_n1646 (_rows : Prices q) : hit1155 q → ¬ hit1646 q → False :=
  fun h1155 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1646 h1646)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1155_n1677 (_rows : Prices q) : hit1155 q → ¬ hit1677 q → False :=
  fun h1155 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1677 h1677)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_n1699 (_rows : Prices q) : hit1155 q → ¬ hit1699 q → False :=
  fun h1155 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1699 h1699)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1154_n730 (_rows : Prices q) : hit1154 q → ¬ hit730 q → False :=
  fun h1154 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down730 h730)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1154_n1137 (_rows : Prices q) : hit1154 q → ¬ hit1137 q → False :=
  fun h1154 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1137 h1137)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1154_n1145 (_rows : Prices q) : hit1154 q → ¬ hit1145 q → False :=
  fun h1154 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1145 h1145)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1154_n1503 (_rows : Prices q) : hit1154 q → ¬ hit1503 q → False :=
  fun h1154 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1503 h1503)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1153_n730 (_rows : Prices q) : hit1153 q → ¬ hit730 q → False :=
  fun h1153 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down730 h730)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1153_n1145 (_rows : Prices q) : hit1153 q → ¬ hit1145 q → False :=
  fun h1153 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (down1145 h1145)) (down1145 h1145)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1153_n1503 (_rows : Prices q) : hit1153 q → ¬ hit1503 q → False :=
  fun h1153 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1503 h1503)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1152_1497_1836 (_rows : Prices q) : hit1152 q → hit1497 q → hit1836 q → False :=
  fun h1152 h1497 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1497 h1497))) (Strict.weak (up1836 h1836))) (rowBound79 _rows)) rfl

theorem ban1152_1337_1489_1836 (_rows : Prices q) : hit1152 q → hit1337 q → hit1489 q → hit1836 q → False :=
  fun h1152 h1337 h1489 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1337 h1337))) (Strict.weak (up1489 h1489))) (Strict.weak (up1836 h1836))) (rowBound79 _rows)) rfl

theorem ban1152_1219 (_rows : Prices q) : hit1152 q → hit1219 q → False :=
  fun h1152 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1219 h1219))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1151_n1152 (_rows : Prices q) : hit1151 q → ¬ hit1152 q → False :=
  fun h1151 h1152 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1152 h1152)) (rowBound78 _rows)) rfl

theorem ban1151_n1156 (_rows : Prices q) : hit1151 q → ¬ hit1156 q → False :=
  fun h1151 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1156 h1156)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1150_n1152 (_rows : Prices q) : hit1150 q → ¬ hit1152 q → False :=
  fun h1150 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1152 h1152)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1150_n1156 (_rows : Prices q) : hit1150 q → ¬ hit1156 q → False :=
  fun h1150 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1156 h1156)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1149_1200 (_rows : Prices q) : hit1149 q → hit1200 q → False :=
  fun h1149 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1200 h1200))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1149_n1152 (_rows : Prices q) : hit1149 q → ¬ hit1152 q → False :=
  fun h1149 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1152 h1152)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1149_n1156 (_rows : Prices q) : hit1149 q → ¬ hit1156 q → False :=
  fun h1149 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1156 h1156)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1148_n1137 (_rows : Prices q) : hit1148 q → ¬ hit1137 q → False :=
  fun h1148 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1137 h1137)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1148_n1145 (_rows : Prices q) : hit1148 q → ¬ hit1145 q → False :=
  fun h1148 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1145 h1145)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1148_n1503 (_rows : Prices q) : hit1148 q → ¬ hit1503 q → False :=
  fun h1148 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1503 h1503)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1148_n1588 (_rows : Prices q) : hit1148 q → ¬ hit1588 q → False :=
  fun h1148 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1588 h1588)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1148_n1760 (_rows : Prices q) : hit1148 q → ¬ hit1760 q → False :=
  fun h1148 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1760 h1760)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1147_n1156 (_rows : Prices q) : hit1147 q → ¬ hit1156 q → False :=
  fun h1147 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1156 h1156)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1146_n718 (_rows : Prices q) : hit1146 q → ¬ hit718 q → False :=
  fun h1146 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down718 h718)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1146_n730 (_rows : Prices q) : hit1146 q → ¬ hit730 q → False :=
  fun h1146 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down730 h730)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1146_n1132 (_rows : Prices q) : hit1146 q → ¬ hit1132 q → False :=
  fun h1146 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1132 h1132)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1146_n1145 (_rows : Prices q) : hit1146 q → ¬ hit1145 q → False :=
  fun h1146 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1145 h1145)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1146_n1760 (_rows : Prices q) : hit1146 q → ¬ hit1760 q → False :=
  fun h1146 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1760 h1760)) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1145_1836 (_rows : Prices q) : hit1145 q → hit1836 q → False :=
  fun h1145 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1836 h1836))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1145_n1156 (_rows : Prices q) : hit1145 q → ¬ hit1156 q → False :=
  fun h1145 h1156 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1156 h1156)) (rowBound88 _rows)) rfl

theorem ban1144_1411 (_rows : Prices q) : hit1144 q → hit1411 q → False :=
  fun h1144 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1411 h1411))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_n1132 (_rows : Prices q) : hit1144 q → ¬ hit1132 q → False :=
  fun h1144 h1132 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1132 h1132)) (rowBound80 _rows)) rfl

theorem ban1144_n1156 (_rows : Prices q) : hit1144 q → ¬ hit1156 q → False :=
  fun h1144 h1156 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1156 h1156)) (rowBound84 _rows)) rfl

theorem ban1143_n1089 (_rows : Prices q) : hit1143 q → ¬ hit1089 q → False :=
  fun h1143 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1089 h1089)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1143_n1132 (_rows : Prices q) : hit1143 q → ¬ hit1132 q → False :=
  fun h1143 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1132 h1132)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1143_n1156 (_rows : Prices q) : hit1143 q → ¬ hit1156 q → False :=
  fun h1143 h1156 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1156 h1156)) (rowBound83 _rows)) rfl

theorem ban1143_n1675 (_rows : Prices q) : hit1143 q → ¬ hit1675 q → False :=
  fun h1143 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1143_n1760 (_rows : Prices q) : hit1143 q → ¬ hit1760 q → False :=
  fun h1143 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1760 h1760)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1142_1835 (_rows : Prices q) : hit1142 q → hit1835 q → False :=
  fun h1142 h1835 => Strict.close (Strict.combine (up1142 h1142) (Strict.weak (up1835 h1835))) rfl

theorem ban1142_1621_1832 (_rows : Prices q) : hit1142 q → hit1621 q → hit1832 q → False :=
  fun h1142 h1621 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1621 h1621))) (Strict.weak (up1832 h1832))) (rowBound81 _rows)) rfl

theorem ban1142_1406_1832 (_rows : Prices q) : hit1142 q → hit1406 q → hit1832 q → False :=
  fun h1142 h1406 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1406 h1406))) (Strict.weak (up1832 h1832))) (rowBound68 _rows)) rfl

theorem ban1142_1406_1604_1667 (_rows : Prices q) : hit1142 q → hit1406 q → hit1604 q → hit1667 q → False :=
  fun h1142 h1406 h1604 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1406 h1406))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1142_1200_1604_1667 (_rows : Prices q) : hit1142 q → hit1200 q → hit1604 q → hit1667 q → False :=
  fun h1142 h1200 h1604 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1200 h1200))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1141_n1142 (_rows : Prices q) : hit1141 q → ¬ hit1142 q → False :=
  fun h1141 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1142 h1142)) (down1142 h1142)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1140_n1142 (_rows : Prices q) : hit1140 q → ¬ hit1142 q → False :=
  fun h1140 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1142 h1142)) (down1142 h1142)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1139_n1142 (_rows : Prices q) : hit1139 q → ¬ hit1142 q → False :=
  fun h1139 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1142 h1142)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1138_n1142 (_rows : Prices q) : hit1138 q → ¬ hit1142 q → False :=
  fun h1138 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1142 h1142)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1137_n1142 (_rows : Prices q) : hit1137 q → ¬ hit1142 q → False :=
  fun h1137 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1142 h1142)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1136_n1142 (_rows : Prices q) : hit1136 q → ¬ hit1142 q → False :=
  fun h1136 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1142 h1142)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1135_n1142 (_rows : Prices q) : hit1135 q → ¬ hit1142 q → False :=
  fun h1135 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1142 h1142)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1134_n1142 (_rows : Prices q) : hit1134 q → ¬ hit1142 q → False :=
  fun h1134 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1142 h1142)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1133_n1142 (_rows : Prices q) : hit1133 q → ¬ hit1142 q → False :=
  fun h1133 h1142 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1142 h1142)) (rowBound88 _rows)) rfl

theorem ban1132_1842 (_rows : Prices q) : hit1132 q → hit1842 q → False :=
  fun h1132 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1842 h1842))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1132_1584_1799 (_rows : Prices q) : hit1132 q → hit1584 q → hit1799 q → False :=
  fun h1132 h1584 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1584 h1584))) (Strict.weak (up1799 h1799))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1132_1406 (_rows : Prices q) : hit1132 q → hit1406 q → False :=
  fun h1132 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1406 h1406))) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_1200 (_rows : Prices q) : hit1132 q → hit1200 q → False :=
  fun h1132 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1200 h1200))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_n1142 (_rows : Prices q) : hit1132 q → ¬ hit1142 q → False :=
  fun h1132 h1142 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1142 h1142)) (rowBound84 _rows)) rfl

theorem ban1131_n1142 (_rows : Prices q) : hit1131 q → ¬ hit1142 q → False :=
  fun h1131 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1142 h1142)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1127_n1126 (_rows : Prices q) : hit1127 q → ¬ hit1126 q → False :=
  fun h1127 h1126 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1126 h1126)) (rowBound51 _rows)) rfl

theorem ban1127_n1366 (_rows : Prices q) : hit1127 q → ¬ hit1366 q → False :=
  fun h1127 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1366 h1366)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1127_n1380 (_rows : Prices q) : hit1127 q → ¬ hit1380 q → False :=
  fun h1127 h1380 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1380 h1380)) (rowBound55 _rows)) rfl

theorem ban1127_n1802 (_rows : Prices q) : hit1127 q → ¬ hit1802 q → False :=
  fun h1127 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1802 h1802)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1126_1642_1794 (_rows : Prices q) : hit1126 q → hit1642 q → hit1794 q → False :=
  fun h1126 h1642 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1642 h1642))) (Strict.weak (up1794 h1794))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1255_1853 (_rows : Prices q) : hit1126 q → hit1255 q → hit1853 q → False :=
  fun h1126 h1255 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1255 h1255))) (Strict.weak (up1853 h1853))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1255_1793 (_rows : Prices q) : hit1126 q → hit1255 q → hit1793 q → False :=
  fun h1126 h1255 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1255 h1255))) (Strict.weak (up1793 h1793))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1240_1642 (_rows : Prices q) : hit1126 q → hit1240 q → hit1642 q → False :=
  fun h1126 h1240 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1240 h1240))) (Strict.weak (up1642 h1642))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1227 (_rows : Prices q) : hit1126 q → hit1227 q → False :=
  fun h1126 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1227 h1227))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1184 (_rows : Prices q) : hit1126 q → hit1184 q → False :=
  fun h1126 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1184 h1184))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1126_n1366 (_rows : Prices q) : hit1126 q → ¬ hit1366 q → False :=
  fun h1126 h1366 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1366 h1366)) (rowBound55 _rows)) rfl

theorem ban1126_n1802 (_rows : Prices q) : hit1126 q → ¬ hit1802 q → False :=
  fun h1126 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1802 h1802)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban1123_1832 (_rows : Prices q) : hit1123 q → hit1832 q → False :=
  fun h1123 h1832 => Strict.close (Strict.combine (up1123 h1123) (Strict.weak (up1832 h1832))) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1121_n1123 (_rows : Prices q) : hit1121 q → ¬ hit1123 q → False :=
  fun h1121 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1120_n1123 (_rows : Prices q) : hit1120 q → ¬ hit1123 q → False :=
  fun h1120 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1123 h1123)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1118_n1792 (_rows : Prices q) : hit1118 q → ¬ hit1792 q → False :=
  fun h1118 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1792 h1792)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1116_n1123 (_rows : Prices q) : hit1116 q → ¬ hit1123 q → False :=
  fun h1116 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1123 h1123)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1114_n1123 (_rows : Prices q) : hit1114 q → ¬ hit1123 q → False :=
  fun h1114 h1123 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1123 h1123)) (rowBound88 _rows)) rfl

theorem ban1113_n1792 (_rows : Prices q) : hit1113 q → ¬ hit1792 q → False :=
  fun h1113 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1792 h1792)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1111_1819 (_rows : Prices q) : hit1111 q → hit1819 q → False :=
  fun h1111 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1819 h1819))) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1111_1406_1530 (_rows : Prices q) : hit1111 q → hit1406 q → hit1530 q → False :=
  fun h1111 h1406 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1406 h1406))) (Strict.weak (up1530 h1530))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1111_n1167 (_rows : Prices q) : hit1111 q → ¬ hit1167 q → False :=
  fun h1111 h1167 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1167 h1167)) (rowBound54 _rows)) rfl

theorem ban1111_n1337 (_rows : Prices q) : hit1111 q → ¬ hit1337 q → False :=
  fun h1111 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1337 h1337)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_n1111 (_rows : Prices q) : hit1110 q → ¬ hit1111 q → False :=
  fun h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1110_n1167 (_rows : Prices q) : hit1110 q → ¬ hit1167 q → False :=
  fun h1110 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1167 h1167)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1703 (_rows : Prices q) : hit1110 q → ¬ hit1703 q → False :=
  fun h1110 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1703 h1703)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1110_n1724 (_rows : Prices q) : hit1110 q → ¬ hit1724 q → False :=
  fun h1110 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1110_n1794 (_rows : Prices q) : hit1110 q → ¬ hit1794 q → False :=
  fun h1110 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1794 h1794)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1109_n1111 (_rows : Prices q) : hit1109 q → ¬ hit1111 q → False :=
  fun h1109 h1111 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1111 h1111)) (rowBound101 _rows)) rfl

theorem ban1109_n1167 (_rows : Prices q) : hit1109 q → ¬ hit1167 q → False :=
  fun h1109 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1167 h1167)) (rowBound101 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n1724 (_rows : Prices q) : hit1109 q → ¬ hit1724 q → False :=
  fun h1109 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1108_n946 (_rows : Prices q) : hit1108 q → ¬ hit946 q → False :=
  fun h1108 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down946 h946)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1108_n1111 (_rows : Prices q) : hit1108 q → ¬ hit1111 q → False :=
  fun h1108 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1111 h1111)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1108_n1479 (_rows : Prices q) : hit1108 q → ¬ hit1479 q → False :=
  fun h1108 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1479 h1479)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1108_n1724 (_rows : Prices q) : hit1108 q → ¬ hit1724 q → False :=
  fun h1108 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1108_n1798 (_rows : Prices q) : hit1108 q → ¬ hit1798 q → False :=
  fun h1108 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1798 h1798)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1107_n1111 (_rows : Prices q) : hit1107 q → ¬ hit1111 q → False :=
  fun h1107 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1111 h1111)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1107_n1167 (_rows : Prices q) : hit1107 q → ¬ hit1167 q → False :=
  fun h1107 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1167 h1167)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1107_n1332 (_rows : Prices q) : hit1107 q → ¬ hit1332 q → False :=
  fun h1107 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1332 h1332)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1107_n1724 (_rows : Prices q) : hit1107 q → ¬ hit1724 q → False :=
  fun h1107 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1724 h1724)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1105_n1111 (_rows : Prices q) : hit1105 q → ¬ hit1111 q → False :=
  fun h1105 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1111 h1111)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1105_n1167 (_rows : Prices q) : hit1105 q → ¬ hit1167 q → False :=
  fun h1105 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1167 h1167)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1103_n1111 (_rows : Prices q) : hit1103 q → ¬ hit1111 q → False :=
  fun h1103 h1111 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1111 h1111)) (rowBound88 _rows)) rfl

theorem ban1103_n1167 (_rows : Prices q) : hit1103 q → ¬ hit1167 q → False :=
  fun h1103 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1167 h1167)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1102_n1111 (_rows : Prices q) : hit1102 q → ¬ hit1111 q → False :=
  fun h1102 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1111 h1111)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1102_n1167 (_rows : Prices q) : hit1102 q → ¬ hit1167 q → False :=
  fun h1102 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1167 h1167)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1102_n1332 (_rows : Prices q) : hit1102 q → ¬ hit1332 q → False :=
  fun h1102 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1332 h1332)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1102_n1724 (_rows : Prices q) : hit1102 q → ¬ hit1724 q → False :=
  fun h1102 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1724 h1724)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_n1111 (_rows : Prices q) : hit1101 q → ¬ hit1111 q → False :=
  fun h1101 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1111 h1111)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_n1167 (_rows : Prices q) : hit1101 q → ¬ hit1167 q → False :=
  fun h1101 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1167 h1167)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_n1332 (_rows : Prices q) : hit1101 q → ¬ hit1332 q → False :=
  fun h1101 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1332 h1332)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1101_n1724 (_rows : Prices q) : hit1101 q → ¬ hit1724 q → False :=
  fun h1101 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1724 h1724)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1100_1825 (_rows : Prices q) : hit1100 q → hit1825 q → False :=
  fun h1100 h1825 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1825 h1825))) (rowBound79 _rows)) rfl

theorem ban1100_1823 (_rows : Prices q) : hit1100 q → hit1823 q → False :=
  fun h1100 h1823 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1823 h1823))) (rowBound81 _rows)) rfl

theorem ban1100_1791_1813 (_rows : Prices q) : hit1100 q → hit1791 q → hit1813 q → False :=
  fun h1100 h1791 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1791 h1791))) (Strict.weak (up1813 h1813))) (rowBound85 _rows)) rfl

theorem ban1100_1584_1677_1793 (_rows : Prices q) : hit1100 q → hit1584 q → hit1677 q → hit1793 q → False :=
  fun h1100 h1584 h1677 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1677 h1677))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1100_1584_1646_1793 (_rows : Prices q) : hit1100 q → hit1584 q → hit1646 q → hit1793 q → False :=
  fun h1100 h1584 h1646 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1646 h1646))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1100_1450_1537 (_rows : Prices q) : hit1100 q → hit1450 q → hit1537 q → False :=
  fun h1100 h1450 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1537 h1537))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1215_1406_1669 (_rows : Prices q) : hit1100 q → hit1215 q → hit1406 q → hit1669 q → False :=
  fun h1100 h1215 h1406 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1406 h1406))) (Strict.weak (up1669 h1669))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1100_1200_1353 (_rows : Prices q) : hit1100 q → hit1200 q → hit1353 q → False :=
  fun h1100 h1200 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1200 h1200))) (Strict.weak (up1353 h1353))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1188 (_rows : Prices q) : hit1100 q → hit1188 q → False :=
  fun h1100 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1188 h1188))) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1100_1171_1558 (_rows : Prices q) : hit1100 q → hit1171 q → hit1558 q → False :=
  fun h1100 h1171 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1558 h1558))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1100_n1078 (_rows : Prices q) : hit1100 q → ¬ hit1078 q → False :=
  fun h1100 h1078 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1078 h1078)) (rowBound81 _rows)) rfl

theorem ban1099_n1100 (_rows : Prices q) : hit1099 q → ¬ hit1100 q → False :=
  fun h1099 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1100 h1100)) (down1100 h1100)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1098_n1100 (_rows : Prices q) : hit1098 q → ¬ hit1100 q → False :=
  fun h1098 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1100 h1100)) (rowBound88 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1097_n1100 (_rows : Prices q) : hit1097 q → ¬ hit1100 q → False :=
  fun h1097 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1100 h1100)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n1100 (_rows : Prices q) : hit1096 q → ¬ hit1100 q → False :=
  fun h1096 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1100 h1100)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1095_n1100 (_rows : Prices q) : hit1095 q → ¬ hit1100 q → False :=
  fun h1095 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1100 h1100)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1094_n1100 (_rows : Prices q) : hit1094 q → ¬ hit1100 q → False :=
  fun h1094 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1100 h1100)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1092_n1100 (_rows : Prices q) : hit1092 q → ¬ hit1100 q → False :=
  fun h1092 h1100 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1100 h1100)) (rowBound88 _rows)) rfl

theorem ban1091_n1100 (_rows : Prices q) : hit1091 q → ¬ hit1100 q → False :=
  fun h1091 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1100 h1100)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1090_n1100 (_rows : Prices q) : hit1090 q → ¬ hit1100 q → False :=
  fun h1090 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1100 h1100)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1089_1824 (_rows : Prices q) : hit1089 q → hit1824 q → False :=
  fun h1089 h1824 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1824 h1824))) (rowBound79 _rows)) rfl

theorem ban1089_1823 (_rows : Prices q) : hit1089 q → hit1823 q → False :=
  fun h1089 h1823 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1823 h1823))) (rowBound80 _rows)) rfl

theorem ban1089_1793_1813 (_rows : Prices q) : hit1089 q → hit1793 q → hit1813 q → False :=
  fun h1089 h1793 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1793 h1793))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1089_1584_1793 (_rows : Prices q) : hit1089 q → hit1584 q → hit1793 q → False :=
  fun h1089 h1584 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1089_1406_1483_1667 (_rows : Prices q) : hit1089 q → hit1406 q → hit1483 q → hit1667 q → False :=
  fun h1089 h1406 h1483 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1483 h1483))) (Strict.weak (up1667 h1667))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban1089_1358_1623 (_rows : Prices q) : hit1089 q → hit1358 q → hit1623 q → False :=
  fun h1089 h1358 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1358 h1358))) (Strict.weak (up1623 h1623))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1089_1215_1473_1667 (_rows : Prices q) : hit1089 q → hit1215 q → hit1473 q → hit1667 q → False :=
  fun h1089 h1215 h1473 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1473 h1473))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1089_1200_1599_1667 (_rows : Prices q) : hit1089 q → hit1200 q → hit1599 q → hit1667 q → False :=
  fun h1089 h1200 h1599 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1599 h1599))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1089_1171_1545 (_rows : Prices q) : hit1089 q → hit1171 q → hit1545 q → False :=
  fun h1089 h1171 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1545 h1545))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1089_1171_1237 (_rows : Prices q) : hit1089 q → hit1171 q → hit1237 q → False :=
  fun h1089 h1171 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1237 h1237))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1089_n1078 (_rows : Prices q) : hit1089 q → ¬ hit1078 q → False :=
  fun h1089 h1078 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1078 h1078)) (rowBound80 _rows)) rfl

theorem ban1089_n1156 (_rows : Prices q) : hit1089 q → ¬ hit1156 q → False :=
  fun h1089 h1156 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1156 h1156)) (rowBound54 _rows)) rfl

end Submission.Eleven.Other.F42331T

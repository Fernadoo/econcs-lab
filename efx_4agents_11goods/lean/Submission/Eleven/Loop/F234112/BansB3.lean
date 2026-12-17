import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1385_n1384 (_rows : Prices q) : hit1385 q → ¬ hit1384 q → False :=
  fun h1385 h1384 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1384 h1384)) (rowBound77 _rows)) rfl

theorem ban1385_n1413 (_rows : Prices q) : hit1385 q → ¬ hit1413 q → False :=
  fun h1385 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1413 h1413)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_n1418 (_rows : Prices q) : hit1385 q → ¬ hit1418 q → False :=
  fun h1385 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1418 h1418)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1385_n1425 (_rows : Prices q) : hit1385 q → ¬ hit1425 q → False :=
  fun h1385 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1425 h1425)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_n1430 (_rows : Prices q) : hit1385 q → ¬ hit1430 q → False :=
  fun h1385 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1430 h1430)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1385_n1431 (_rows : Prices q) : hit1385 q → ¬ hit1431 q → False :=
  fun h1385 h1431 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1431 h1431)) (rowBound72 _rows)) rfl

theorem ban1384_n1230 (_rows : Prices q) : hit1384 q → ¬ hit1230 q → False :=
  fun h1384 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1384_n1231 (_rows : Prices q) : hit1384 q → ¬ hit1231 q → False :=
  fun h1384 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1384_n1309 (_rows : Prices q) : hit1384 q → ¬ hit1309 q → False :=
  fun h1384 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1309 h1309)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1384_n1310 (_rows : Prices q) : hit1384 q → ¬ hit1310 q → False :=
  fun h1384 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1384_n1311 (_rows : Prices q) : hit1384 q → ¬ hit1311 q → False :=
  fun h1384 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1311 h1311)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1384_n1365 (_rows : Prices q) : hit1384 q → ¬ hit1365 q → False :=
  fun h1384 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1365 h1365)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1384_n1413 (_rows : Prices q) : hit1384 q → ¬ hit1413 q → False :=
  fun h1384 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1413 h1413)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1384_n1430 (_rows : Prices q) : hit1384 q → ¬ hit1430 q → False :=
  fun h1384 h1430 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1430 h1430)) (rowBound72 _rows)) rfl

theorem ban1383_n645 (_rows : Prices q) : hit1383 q → ¬ hit645 q → False :=
  fun h1383 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down645 h645)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1383_n727 (_rows : Prices q) : hit1383 q → ¬ hit727 q → False :=
  fun h1383 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down727 h727)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1383_n739 (_rows : Prices q) : hit1383 q → ¬ hit739 q → False :=
  fun h1383 h739 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down739 h739)) (rowBound51 _rows)) rfl

theorem ban1383_n1060 (_rows : Prices q) : hit1383 q → ¬ hit1060 q → False :=
  fun h1383 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1060 h1060)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1383_n1061 (_rows : Prices q) : hit1383 q → ¬ hit1061 q → False :=
  fun h1383 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1061 h1061)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1383_n1062 (_rows : Prices q) : hit1383 q → ¬ hit1062 q → False :=
  fun h1383 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1062 h1062)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1383_n1063 (_rows : Prices q) : hit1383 q → ¬ hit1063 q → False :=
  fun h1383 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1063 h1063)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1383_n1229 (_rows : Prices q) : hit1383 q → ¬ hit1229 q → False :=
  fun h1383 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_n1309 (_rows : Prices q) : hit1383 q → ¬ hit1309 q → False :=
  fun h1383 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1309 h1309)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban1383_n1316 (_rows : Prices q) : hit1383 q → ¬ hit1316 q → False :=
  fun h1383 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1316 h1316)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1383_n1327 (_rows : Prices q) : hit1383 q → ¬ hit1327 q → False :=
  fun h1383 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1327 h1327)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1383_n1364 (_rows : Prices q) : hit1383 q → ¬ hit1364 q → False :=
  fun h1383 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1364 h1364)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_n1365 (_rows : Prices q) : hit1383 q → ¬ hit1365 q → False :=
  fun h1383 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_n1366 (_rows : Prices q) : hit1383 q → ¬ hit1366 q → False :=
  fun h1383 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1366 h1366)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_n1370 (_rows : Prices q) : hit1383 q → ¬ hit1370 q → False :=
  fun h1383 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1370 h1370)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_n1372 (_rows : Prices q) : hit1383 q → ¬ hit1372 q → False :=
  fun h1383 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1372 h1372)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1383_n1410 (_rows : Prices q) : hit1383 q → ¬ hit1410 q → False :=
  fun h1383 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1410 h1410)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_n1412 (_rows : Prices q) : hit1383 q → ¬ hit1412 q → False :=
  fun h1383 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1412 h1412)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_n1413 (_rows : Prices q) : hit1383 q → ¬ hit1413 q → False :=
  fun h1383 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_n1417 (_rows : Prices q) : hit1383 q → ¬ hit1417 q → False :=
  fun h1383 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1417 h1417)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_n1424 (_rows : Prices q) : hit1383 q → ¬ hit1424 q → False :=
  fun h1383 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1424 h1424)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1383_n1429 (_rows : Prices q) : hit1383 q → ¬ hit1429 q → False :=
  fun h1383 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1429 h1429)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_n1430 (_rows : Prices q) : hit1383 q → ¬ hit1430 q → False :=
  fun h1383 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1430 h1430)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_n1431 (_rows : Prices q) : hit1383 q → ¬ hit1431 q → False :=
  fun h1383 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1431 h1431)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_n1432 (_rows : Prices q) : hit1383 q → ¬ hit1432 q → False :=
  fun h1383 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1432 h1432)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1382_n1230 (_rows : Prices q) : hit1382 q → ¬ hit1230 q → False :=
  fun h1382 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1382_n1309 (_rows : Prices q) : hit1382 q → ¬ hit1309 q → False :=
  fun h1382 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1309 h1309)) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n1310 (_rows : Prices q) : hit1382 q → ¬ hit1310 q → False :=
  fun h1382 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1310 h1310)) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n1365 (_rows : Prices q) : hit1382 q → ¬ hit1365 q → False :=
  fun h1382 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1365 h1365)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n1366 (_rows : Prices q) : hit1382 q → ¬ hit1366 q → False :=
  fun h1382 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1366 h1366)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1382_n1378 (_rows : Prices q) : hit1382 q → ¬ hit1378 q → False :=
  fun h1382 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1378 h1378)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1382_n1380 (_rows : Prices q) : hit1382 q → ¬ hit1380 q → False :=
  fun h1382 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1380 h1380)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1382_n1381 (_rows : Prices q) : hit1382 q → ¬ hit1381 q → False :=
  fun h1382 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1381 h1381)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1382_n1413 (_rows : Prices q) : hit1382 q → ¬ hit1413 q → False :=
  fun h1382 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1413 h1413)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_n1424 (_rows : Prices q) : hit1382 q → ¬ hit1424 q → False :=
  fun h1382 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1424 h1424)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1381_1600 (_rows : Prices q) : hit1381 q → hit1600 q → False :=
  fun h1381 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1600 h1600))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1381_1597 (_rows : Prices q) : hit1381 q → hit1597 q → False :=
  fun h1381 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1597 h1597))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1381_n1311 (_rows : Prices q) : hit1381 q → ¬ hit1311 q → False :=
  fun h1381 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1311 h1311)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1381_n1427 (_rows : Prices q) : hit1381 q → ¬ hit1427 q → False :=
  fun h1381 h1427 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1427 h1427)) (rowBound72 _rows)) rfl

theorem ban1380_1600 (_rows : Prices q) : hit1380 q → hit1600 q → False :=
  fun h1380 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1600 h1600))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1380_1597 (_rows : Prices q) : hit1380 q → hit1597 q → False :=
  fun h1380 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1597 h1597))) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1380_n1311 (_rows : Prices q) : hit1380 q → ¬ hit1311 q → False :=
  fun h1380 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1311 h1311)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1380_n1426 (_rows : Prices q) : hit1380 q → ¬ hit1426 q → False :=
  fun h1380 h1426 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1426 h1426)) (rowBound72 _rows)) rfl

theorem ban1379_1600 (_rows : Prices q) : hit1379 q → hit1600 q → False :=
  fun h1379 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1600 h1600))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1379_1597 (_rows : Prices q) : hit1379 q → hit1597 q → False :=
  fun h1379 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1597 h1597))) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1379_n1311 (_rows : Prices q) : hit1379 q → ¬ hit1311 q → False :=
  fun h1379 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1311 h1311)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1379_n1425 (_rows : Prices q) : hit1379 q → ¬ hit1425 q → False :=
  fun h1379 h1425 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1425 h1425)) (rowBound72 _rows)) rfl

theorem ban1378_1600 (_rows : Prices q) : hit1378 q → hit1600 q → False :=
  fun h1378 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1600 h1600))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_1597 (_rows : Prices q) : hit1378 q → hit1597 q → False :=
  fun h1378 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1597 h1597))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1378_n1311 (_rows : Prices q) : hit1378 q → ¬ hit1311 q → False :=
  fun h1378 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1311 h1311)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1378_n1424 (_rows : Prices q) : hit1378 q → ¬ hit1424 q → False :=
  fun h1378 h1424 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1424 h1424)) (rowBound72 _rows)) rfl

theorem ban1377_n1229 (_rows : Prices q) : hit1377 q → ¬ hit1229 q → False :=
  fun h1377 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1229 h1229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1377_n1230 (_rows : Prices q) : hit1377 q → ¬ hit1230 q → False :=
  fun h1377 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1230 h1230)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1377_n1309 (_rows : Prices q) : hit1377 q → ¬ hit1309 q → False :=
  fun h1377 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1309 h1309)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1377_n1310 (_rows : Prices q) : hit1377 q → ¬ hit1310 q → False :=
  fun h1377 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1310 h1310)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1377_n1364 (_rows : Prices q) : hit1377 q → ¬ hit1364 q → False :=
  fun h1377 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1364 h1364)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1377_n1365 (_rows : Prices q) : hit1377 q → ¬ hit1365 q → False :=
  fun h1377 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1365 h1365)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1377_n1366 (_rows : Prices q) : hit1377 q → ¬ hit1366 q → False :=
  fun h1377 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1366 h1366)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1377_n1378 (_rows : Prices q) : hit1377 q → ¬ hit1378 q → False :=
  fun h1377 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1378 h1378)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1377_n1381 (_rows : Prices q) : hit1377 q → ¬ hit1381 q → False :=
  fun h1377 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1381 h1381)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1377_n1410 (_rows : Prices q) : hit1377 q → ¬ hit1410 q → False :=
  fun h1377 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1410 h1410)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1377_n1411 (_rows : Prices q) : hit1377 q → ¬ hit1411 q → False :=
  fun h1377 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1411 h1411)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1377_n1412 (_rows : Prices q) : hit1377 q → ¬ hit1412 q → False :=
  fun h1377 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1412 h1412)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1377_n1413 (_rows : Prices q) : hit1377 q → ¬ hit1413 q → False :=
  fun h1377 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1413 h1413)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1377_n1424 (_rows : Prices q) : hit1377 q → ¬ hit1424 q → False :=
  fun h1377 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1424 h1424)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1377_n1425 (_rows : Prices q) : hit1377 q → ¬ hit1425 q → False :=
  fun h1377 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1425 h1425)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1377_n1539 (_rows : Prices q) : hit1377 q → ¬ hit1539 q → False :=
  fun h1377 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1539 h1539)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1376_n1065 (_rows : Prices q) : hit1376 q → ¬ hit1065 q → False :=
  fun h1376 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1065 h1065)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1069 (_rows : Prices q) : hit1376 q → ¬ hit1069 q → False :=
  fun h1376 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1069 h1069)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1072 (_rows : Prices q) : hit1376 q → ¬ hit1072 q → False :=
  fun h1376 h1072 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1072 h1072)) (rowBound51 _rows)) rfl

theorem ban1376_n1230 (_rows : Prices q) : hit1376 q → ¬ hit1230 q → False :=
  fun h1376 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1309 (_rows : Prices q) : hit1376 q → ¬ hit1309 q → False :=
  fun h1376 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1318 (_rows : Prices q) : hit1376 q → ¬ hit1318 q → False :=
  fun h1376 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1318 h1318)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1321 (_rows : Prices q) : hit1376 q → ¬ hit1321 q → False :=
  fun h1376 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1321 h1321)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1365 (_rows : Prices q) : hit1376 q → ¬ hit1365 q → False :=
  fun h1376 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1372 (_rows : Prices q) : hit1376 q → ¬ hit1372 q → False :=
  fun h1376 h1372 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1372 h1372)) (rowBound74 _rows)) rfl

theorem ban1376_n1374 (_rows : Prices q) : hit1376 q → ¬ hit1374 q → False :=
  fun h1376 h1374 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1374 h1374)) (rowBound76 _rows)) rfl

theorem ban1376_n1413 (_rows : Prices q) : hit1376 q → ¬ hit1413 q → False :=
  fun h1376 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1419 (_rows : Prices q) : hit1376 q → ¬ hit1419 q → False :=
  fun h1376 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1419 h1419)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1375_n1063 (_rows : Prices q) : hit1375 q → ¬ hit1063 q → False :=
  fun h1375 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1063 h1063)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1069 (_rows : Prices q) : hit1375 q → ¬ hit1069 q → False :=
  fun h1375 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1069 h1069)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1070 (_rows : Prices q) : hit1375 q → ¬ hit1070 q → False :=
  fun h1375 h1070 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1070 h1070)) (rowBound51 _rows)) rfl

theorem ban1375_n1230 (_rows : Prices q) : hit1375 q → ¬ hit1230 q → False :=
  fun h1375 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1231 (_rows : Prices q) : hit1375 q → ¬ hit1231 q → False :=
  fun h1375 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1309 (_rows : Prices q) : hit1375 q → ¬ hit1309 q → False :=
  fun h1375 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1310 (_rows : Prices q) : hit1375 q → ¬ hit1310 q → False :=
  fun h1375 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1310 h1310)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1375_n1317 (_rows : Prices q) : hit1375 q → ¬ hit1317 q → False :=
  fun h1375 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1317 h1317)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1321 (_rows : Prices q) : hit1375 q → ¬ hit1321 q → False :=
  fun h1375 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1321 h1321)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1365 (_rows : Prices q) : hit1375 q → ¬ hit1365 q → False :=
  fun h1375 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1370 (_rows : Prices q) : hit1375 q → ¬ hit1370 q → False :=
  fun h1375 h1370 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1370 h1370)) (rowBound74 _rows)) rfl

theorem ban1375_n1374 (_rows : Prices q) : hit1375 q → ¬ hit1374 q → False :=
  fun h1375 h1374 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (rowBound77 _rows)) rfl

theorem ban1375_n1381 (_rows : Prices q) : hit1375 q → ¬ hit1381 q → False :=
  fun h1375 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1381 h1381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1411 (_rows : Prices q) : hit1375 q → ¬ hit1411 q → False :=
  fun h1375 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1411 h1411)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_n1413 (_rows : Prices q) : hit1375 q → ¬ hit1413 q → False :=
  fun h1375 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1418 (_rows : Prices q) : hit1375 q → ¬ hit1418 q → False :=
  fun h1375 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1418 h1418)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1375_n1425 (_rows : Prices q) : hit1375 q → ¬ hit1425 q → False :=
  fun h1375 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1374_1521_1637 (_rows : Prices q) : hit1374 q → hit1521 q → hit1637 q → False :=
  fun h1374 h1521 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1521 h1521))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1374_1449_1519 (_rows : Prices q) : hit1374 q → hit1449 q → hit1519 q → False :=
  fun h1374 h1449 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1449 h1449))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1374_n655 (_rows : Prices q) : hit1374 q → ¬ hit655 q → False :=
  fun h1374 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down655 h655)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1374_n1069 (_rows : Prices q) : hit1374 q → ¬ hit1069 q → False :=
  fun h1374 h1069 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1069 h1069)) (rowBound51 _rows)) rfl

theorem ban1374_n1310 (_rows : Prices q) : hit1374 q → ¬ hit1310 q → False :=
  fun h1374 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1310 h1310)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1374_n1321 (_rows : Prices q) : hit1374 q → ¬ hit1321 q → False :=
  fun h1374 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1321 h1321)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1374_n1420 (_rows : Prices q) : hit1374 q → ¬ hit1420 q → False :=
  fun h1374 h1420 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1420 h1420)) (rowBound72 _rows)) rfl

theorem ban1374_n1427 (_rows : Prices q) : hit1374 q → ¬ hit1427 q → False :=
  fun h1374 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1427 h1427)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n651 (_rows : Prices q) : hit1373 q → ¬ hit651 q → False :=
  fun h1373 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down651 h651)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1063 (_rows : Prices q) : hit1373 q → ¬ hit1063 q → False :=
  fun h1373 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1063 h1063)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1065 (_rows : Prices q) : hit1373 q → ¬ hit1065 q → False :=
  fun h1373 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1065 h1065)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1066 (_rows : Prices q) : hit1373 q → ¬ hit1066 q → False :=
  fun h1373 h1066 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1066 h1066)) (rowBound51 _rows)) rfl

theorem ban1373_n1230 (_rows : Prices q) : hit1373 q → ¬ hit1230 q → False :=
  fun h1373 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1231 (_rows : Prices q) : hit1373 q → ¬ hit1231 q → False :=
  fun h1373 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1309 (_rows : Prices q) : hit1373 q → ¬ hit1309 q → False :=
  fun h1373 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1317 (_rows : Prices q) : hit1373 q → ¬ hit1317 q → False :=
  fun h1373 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1317 h1317)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1318 (_rows : Prices q) : hit1373 q → ¬ hit1318 q → False :=
  fun h1373 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1318 h1318)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1365 (_rows : Prices q) : hit1373 q → ¬ hit1365 q → False :=
  fun h1373 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1370 (_rows : Prices q) : hit1373 q → ¬ hit1370 q → False :=
  fun h1373 h1370 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1370 h1370)) (rowBound76 _rows)) rfl

theorem ban1373_n1372 (_rows : Prices q) : hit1373 q → ¬ hit1372 q → False :=
  fun h1373 h1372 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1372 h1372)) (rowBound77 _rows)) rfl

theorem ban1373_n1411 (_rows : Prices q) : hit1373 q → ¬ hit1411 q → False :=
  fun h1373 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1411 h1411)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1373_n1413 (_rows : Prices q) : hit1373 q → ¬ hit1413 q → False :=
  fun h1373 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1418 (_rows : Prices q) : hit1373 q → ¬ hit1418 q → False :=
  fun h1373 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1418 h1418)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_n1419 (_rows : Prices q) : hit1373 q → ¬ hit1419 q → False :=
  fun h1373 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1419 h1419)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1373_n1425 (_rows : Prices q) : hit1373 q → ¬ hit1425 q → False :=
  fun h1373 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1373_n1426 (_rows : Prices q) : hit1373 q → ¬ hit1426 q → False :=
  fun h1373 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1426 h1426)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1372_1600 (_rows : Prices q) : hit1372 q → hit1600 q → False :=
  fun h1372 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1372_n650 (_rows : Prices q) : hit1372 q → ¬ hit650 q → False :=
  fun h1372 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down650 h650)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1372_n1065 (_rows : Prices q) : hit1372 q → ¬ hit1065 q → False :=
  fun h1372 h1065 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1065 h1065)) (rowBound51 _rows)) rfl

theorem ban1372_n1310 (_rows : Prices q) : hit1372 q → ¬ hit1310 q → False :=
  fun h1372 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1310 h1310)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1372_n1318 (_rows : Prices q) : hit1372 q → ¬ hit1318 q → False :=
  fun h1372 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1318 h1318)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1372_n1419 (_rows : Prices q) : hit1372 q → ¬ hit1419 q → False :=
  fun h1372 h1419 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1419 h1419)) (rowBound72 _rows)) rfl

theorem ban1372_n1426 (_rows : Prices q) : hit1372 q → ¬ hit1426 q → False :=
  fun h1372 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1426 h1426)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n1062 (_rows : Prices q) : hit1371 q → ¬ hit1062 q → False :=
  fun h1371 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1062 h1062)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n1065 (_rows : Prices q) : hit1371 q → ¬ hit1065 q → False :=
  fun h1371 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1065 h1065)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n1309 (_rows : Prices q) : hit1371 q → ¬ hit1309 q → False :=
  fun h1371 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n1316 (_rows : Prices q) : hit1371 q → ¬ hit1316 q → False :=
  fun h1371 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1316 h1316)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n1318 (_rows : Prices q) : hit1371 q → ¬ hit1318 q → False :=
  fun h1371 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1318 h1318)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n1365 (_rows : Prices q) : hit1371 q → ¬ hit1365 q → False :=
  fun h1371 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n1369 (_rows : Prices q) : hit1371 q → ¬ hit1369 q → False :=
  fun h1371 h1369 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1369 h1369)) (rowBound76 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound78 _rows)) rfl

theorem ban1371_n1378 (_rows : Prices q) : hit1371 q → ¬ hit1378 q → False :=
  fun h1371 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1378 h1378)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n1413 (_rows : Prices q) : hit1371 q → ¬ hit1413 q → False :=
  fun h1371 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_n1417 (_rows : Prices q) : hit1371 q → ¬ hit1417 q → False :=
  fun h1371 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1417 h1417)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1371_n1419 (_rows : Prices q) : hit1371 q → ¬ hit1419 q → False :=
  fun h1371 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1419 h1419)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1371_n1424 (_rows : Prices q) : hit1371 q → ¬ hit1424 q → False :=
  fun h1371 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1370_1666 (_rows : Prices q) : hit1370 q → hit1666 q → False :=
  fun h1370 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1666 h1666))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1370_n648 (_rows : Prices q) : hit1370 q → ¬ hit648 q → False :=
  fun h1370 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down648 h648)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1370_n1063 (_rows : Prices q) : hit1370 q → ¬ hit1063 q → False :=
  fun h1370 h1063 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1063 h1063)) (rowBound51 _rows)) rfl

theorem ban1370_n1310 (_rows : Prices q) : hit1370 q → ¬ hit1310 q → False :=
  fun h1370 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1310 h1310)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1370_n1317 (_rows : Prices q) : hit1370 q → ¬ hit1317 q → False :=
  fun h1370 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1317 h1317)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1370_n1418 (_rows : Prices q) : hit1370 q → ¬ hit1418 q → False :=
  fun h1370 h1418 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1418 h1418)) (rowBound72 _rows)) rfl

theorem ban1370_n1425 (_rows : Prices q) : hit1370 q → ¬ hit1425 q → False :=
  fun h1370 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1425 h1425)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1369_1521_1585 (_rows : Prices q) : hit1369 q → hit1521 q → hit1585 q → False :=
  fun h1369 h1521 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1521 h1521))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1369_n647 (_rows : Prices q) : hit1369 q → ¬ hit647 q → False :=
  fun h1369 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down647 h647)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1369_n1062 (_rows : Prices q) : hit1369 q → ¬ hit1062 q → False :=
  fun h1369 h1062 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1062 h1062)) (rowBound51 _rows)) rfl

theorem ban1369_n1310 (_rows : Prices q) : hit1369 q → ¬ hit1310 q → False :=
  fun h1369 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1310 h1310)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1369_n1316 (_rows : Prices q) : hit1369 q → ¬ hit1316 q → False :=
  fun h1369 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1316 h1316)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1369_n1417 (_rows : Prices q) : hit1369 q → ¬ hit1417 q → False :=
  fun h1369 h1417 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1417 h1417)) (rowBound72 _rows)) rfl

theorem ban1369_n1424 (_rows : Prices q) : hit1369 q → ¬ hit1424 q → False :=
  fun h1369 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1424 h1424)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1368_n646 (_rows : Prices q) : hit1368 q → ¬ hit646 q → False :=
  fun h1368 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down646 h646)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1368_n647 (_rows : Prices q) : hit1368 q → ¬ hit647 q → False :=
  fun h1368 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down647 h647)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1368_n1061 (_rows : Prices q) : hit1368 q → ¬ hit1061 q → False :=
  fun h1368 h1061 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1061 h1061)) (rowBound51 _rows)) rfl

theorem ban1368_n1062 (_rows : Prices q) : hit1368 q → ¬ hit1062 q → False :=
  fun h1368 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1062 h1062)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1368_n1063 (_rows : Prices q) : hit1368 q → ¬ hit1063 q → False :=
  fun h1368 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1063 h1063)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1368_n1231 (_rows : Prices q) : hit1368 q → ¬ hit1231 q → False :=
  fun h1368 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_n1309 (_rows : Prices q) : hit1368 q → ¬ hit1309 q → False :=
  fun h1368 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_n1316 (_rows : Prices q) : hit1368 q → ¬ hit1316 q → False :=
  fun h1368 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1316 h1316)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1368_n1317 (_rows : Prices q) : hit1368 q → ¬ hit1317 q → False :=
  fun h1368 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1317 h1317)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1368_n1365 (_rows : Prices q) : hit1368 q → ¬ hit1365 q → False :=
  fun h1368 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_n1369 (_rows : Prices q) : hit1368 q → ¬ hit1369 q → False :=
  fun h1368 h1369 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1369 h1369)) (rowBound77 _rows)) rfl

theorem ban1368_n1370 (_rows : Prices q) : hit1368 q → ¬ hit1370 q → False :=
  fun h1368 h1370 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1370 h1370)) (rowBound78 _rows)) rfl

theorem ban1368_n1411 (_rows : Prices q) : hit1368 q → ¬ hit1411 q → False :=
  fun h1368 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1411 h1411)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_n1413 (_rows : Prices q) : hit1368 q → ¬ hit1413 q → False :=
  fun h1368 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1368_n1417 (_rows : Prices q) : hit1368 q → ¬ hit1417 q → False :=
  fun h1368 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1417 h1417)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1368_n1418 (_rows : Prices q) : hit1368 q → ¬ hit1418 q → False :=
  fun h1368 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1418 h1418)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_n1424 (_rows : Prices q) : hit1368 q → ¬ hit1424 q → False :=
  fun h1368 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1366_1643 (_rows : Prices q) : hit1366 q → hit1643 q → False :=
  fun h1366 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1643 h1643))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_1632 (_rows : Prices q) : hit1366 q → hit1632 q → False :=
  fun h1366 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1632 h1632))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1596 (_rows : Prices q) : hit1366 q → hit1596 q → False :=
  fun h1366 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_1590 (_rows : Prices q) : hit1366 q → hit1590 q → False :=
  fun h1366 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1590 h1590))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1365_n1230 (_rows : Prices q) : hit1365 q → ¬ hit1230 q → False :=
  fun h1365 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1230 h1230)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1365_n1231 (_rows : Prices q) : hit1365 q → ¬ hit1231 q → False :=
  fun h1365 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1231 h1231)) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1365_n1309 (_rows : Prices q) : hit1365 q → ¬ hit1309 q → False :=
  fun h1365 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1309 h1309)) (down1309 h1309)) (rowBound47 _rows)) rfl

theorem ban1365_n1310 (_rows : Prices q) : hit1365 q → ¬ hit1310 q → False :=
  fun h1365 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1310 h1310)) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_n1311 (_rows : Prices q) : hit1365 q → ¬ hit1311 q → False :=
  fun h1365 h1311 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1311 h1311)) (rowBound75 _rows)) rfl

theorem ban1365_n1413 (_rows : Prices q) : hit1365 q → ¬ hit1413 q → False :=
  fun h1365 h1413 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1413 h1413)) (rowBound72 _rows)) rfl

theorem ban1364_n1229 (_rows : Prices q) : hit1364 q → ¬ hit1229 q → False :=
  fun h1364 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1229 h1229)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1364_n1230 (_rows : Prices q) : hit1364 q → ¬ hit1230 q → False :=
  fun h1364 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1230 h1230)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1364_n1231 (_rows : Prices q) : hit1364 q → ¬ hit1231 q → False :=
  fun h1364 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1231 h1231)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1364_n1309 (_rows : Prices q) : hit1364 q → ¬ hit1309 q → False :=
  fun h1364 h1309 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1309 h1309)) (rowBound75 _rows)) rfl

theorem ban1364_n1310 (_rows : Prices q) : hit1364 q → ¬ hit1310 q → False :=
  fun h1364 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1310 h1310)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1364_n1311 (_rows : Prices q) : hit1364 q → ¬ hit1311 q → False :=
  fun h1364 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1311 h1311)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1364_n1365 (_rows : Prices q) : hit1364 q → ¬ hit1365 q → False :=
  fun h1364 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1365 h1365)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_n1366 (_rows : Prices q) : hit1364 q → ¬ hit1366 q → False :=
  fun h1364 h1366 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1366 h1366)) (rowBound77 _rows)) rfl

theorem ban1364_n1410 (_rows : Prices q) : hit1364 q → ¬ hit1410 q → False :=
  fun h1364 h1410 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1410 h1410)) (rowBound72 _rows)) rfl

theorem ban1364_n1411 (_rows : Prices q) : hit1364 q → ¬ hit1411 q → False :=
  fun h1364 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1411 h1411)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1364_n1412 (_rows : Prices q) : hit1364 q → ¬ hit1412 q → False :=
  fun h1364 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1412 h1412)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1364_n1413 (_rows : Prices q) : hit1364 q → ¬ hit1413 q → False :=
  fun h1364 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1413 h1413)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_1593 (_rows : Prices q) : hit1341 q → hit1593 q → False :=
  fun h1341 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1593 h1593))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1341_1516 (_rows : Prices q) : hit1341 q → hit1516 q → False :=
  fun h1341 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1516 h1516))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1341_n1420 (_rows : Prices q) : hit1341 q → ¬ hit1420 q → False :=
  fun h1341 h1420 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1420 h1420)) (rowBound54 _rows)) rfl

theorem ban1341_n1558 (_rows : Prices q) : hit1341 q → ¬ hit1558 q → False :=
  fun h1341 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1558 h1558)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1337_1661 (_rows : Prices q) : hit1337 q → hit1661 q → False :=
  fun h1337 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1661 h1661))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1337_1632 (_rows : Prices q) : hit1337 q → hit1632 q → False :=
  fun h1337 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1337_n1419 (_rows : Prices q) : hit1337 q → ¬ hit1419 q → False :=
  fun h1337 h1419 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1419 h1419)) (rowBound54 _rows)) rfl

theorem ban1335_1661 (_rows : Prices q) : hit1335 q → hit1661 q → False :=
  fun h1335 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1661 h1661))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1335_n1418 (_rows : Prices q) : hit1335 q → ¬ hit1418 q → False :=
  fun h1335 h1418 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1418 h1418)) (rowBound54 _rows)) rfl

theorem ban1334_n1417 (_rows : Prices q) : hit1334 q → ¬ hit1417 q → False :=
  fun h1334 h1417 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1417 h1417)) (rowBound54 _rows)) rfl

theorem ban1327_1420_1598 (_rows : Prices q) : hit1327 q → hit1420 q → hit1598 q → False :=
  fun h1327 h1420 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1420 h1420))) (Strict.weak (up1598 h1598))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1327_1420_1521 (_rows : Prices q) : hit1327 q → hit1420 q → hit1521 q → False :=
  fun h1327 h1420 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1420 h1420))) (Strict.weak (up1521 h1521))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1327_1398_1598 (_rows : Prices q) : hit1327 q → hit1398 q → hit1598 q → False :=
  fun h1327 h1398 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1398 h1398))) (Strict.weak (up1598 h1598))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1327_1374_1519 (_rows : Prices q) : hit1327 q → hit1374 q → hit1519 q → False :=
  fun h1327 h1374 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1374 h1374))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1327_1341 (_rows : Prices q) : hit1327 q → hit1341 q → False :=
  fun h1327 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1341 h1341))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1324_1643_1678 (_rows : Prices q) : hit1324 q → hit1643 q → hit1678 q → False :=
  fun h1324 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1324_1632_1678 (_rows : Prices q) : hit1324 q → hit1632 q → hit1678 q → False :=
  fun h1324 h1632 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1632 h1632))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1324_1632_1677 (_rows : Prices q) : hit1324 q → hit1632 q → hit1677 q → False :=
  fun h1324 h1632 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1632 h1632))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1324_1614_1673 (_rows : Prices q) : hit1324 q → hit1614 q → hit1673 q → False :=
  fun h1324 h1614 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1614 h1614))) (Strict.weak (up1673 h1673))) (rowBound51 _rows)) rfl

theorem ban1324_1590_1691 (_rows : Prices q) : hit1324 q → hit1590 q → hit1691 q → False :=
  fun h1324 h1590 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1324_1576_1689 (_rows : Prices q) : hit1324 q → hit1576 q → hit1689 q → False :=
  fun h1324 h1576 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1576 h1576))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1324_1575_1689 (_rows : Prices q) : hit1324 q → hit1575 q → hit1689 q → False :=
  fun h1324 h1575 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1575 h1575))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1324_1570_1689 (_rows : Prices q) : hit1324 q → hit1570 q → hit1689 q → False :=
  fun h1324 h1570 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1570 h1570))) (Strict.weak (up1689 h1689))) (rowBound51 _rows)) rfl

theorem ban1324_1455_1695 (_rows : Prices q) : hit1324 q → hit1455 q → hit1695 q → False :=
  fun h1324 h1455 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1455 h1455))) (Strict.weak (up1695 h1695))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1324_1424_1610_1678 (_rows : Prices q) : hit1324 q → hit1424 q → hit1610 q → hit1678 q → False :=
  fun h1324 h1424 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1424 h1424))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1324_1424_1488_1600_1677 (_rows : Prices q) : hit1324 q → hit1424 q → hit1488 q → hit1600 q → hit1677 q → False :=
  fun h1324 h1424 h1488 h1600 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1424 h1424))) (Strict.weak (up1488 h1488))) (Strict.weak (up1600 h1600))) (Strict.weak (up1677 h1677))) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1404_1666_1678 (_rows : Prices q) : hit1324 q → hit1404 q → hit1666 q → hit1678 q → False :=
  fun h1324 h1404 h1666 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1404 h1404))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_n651 (_rows : Prices q) : hit1323 q → ¬ hit651 q → False :=
  fun h1323 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down651 h651)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1323_n1309 (_rows : Prices q) : hit1323 q → ¬ hit1309 q → False :=
  fun h1323 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1309 h1309)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1323_n1317 (_rows : Prices q) : hit1323 q → ¬ hit1317 q → False :=
  fun h1323 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1317 h1317)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_n1318 (_rows : Prices q) : hit1323 q → ¬ hit1318 q → False :=
  fun h1323 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1318 h1318)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1323_n1321 (_rows : Prices q) : hit1323 q → ¬ hit1321 q → False :=
  fun h1323 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1321 h1321)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1323_n1330 (_rows : Prices q) : hit1323 q → ¬ hit1330 q → False :=
  fun h1323 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1330 h1330)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1323_n1365 (_rows : Prices q) : hit1323 q → ¬ hit1365 q → False :=
  fun h1323 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1365 h1365)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1323_n1687 (_rows : Prices q) : hit1323 q → ¬ hit1687 q → False :=
  fun h1323 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1687 h1687)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1322_n1230 (_rows : Prices q) : hit1322 q → ¬ hit1230 q → False :=
  fun h1322 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1322_n1309 (_rows : Prices q) : hit1322 q → ¬ hit1309 q → False :=
  fun h1322 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1309 h1309)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_n1316 (_rows : Prices q) : hit1322 q → ¬ hit1316 q → False :=
  fun h1322 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1316 h1316)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1322_n1321 (_rows : Prices q) : hit1322 q → ¬ hit1321 q → False :=
  fun h1322 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1321 h1321)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1322_n1329 (_rows : Prices q) : hit1322 q → ¬ hit1329 q → False :=
  fun h1322 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1329 h1329)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1322_n1365 (_rows : Prices q) : hit1322 q → ¬ hit1365 q → False :=
  fun h1322 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1365 h1365)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_n1424 (_rows : Prices q) : hit1322 q → ¬ hit1424 q → False :=
  fun h1322 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1424 h1424)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1321_1666 (_rows : Prices q) : hit1321 q → hit1666 q → False :=
  fun h1321 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1666 h1666))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1321_1644 (_rows : Prices q) : hit1321 q → hit1644 q → False :=
  fun h1321 h1644 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1644 h1644))) (rowBound71 _rows)) rfl

theorem ban1321_1643 (_rows : Prices q) : hit1321 q → hit1643 q → False :=
  fun h1321 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1643 h1643))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1321_1636 (_rows : Prices q) : hit1321 q → hit1636 q → False :=
  fun h1321 h1636 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1636 h1636))) (rowBound51 _rows)) rfl

theorem ban1321_1635 (_rows : Prices q) : hit1321 q → hit1635 q → False :=
  fun h1321 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1635 h1635))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1321_1600 (_rows : Prices q) : hit1321 q → hit1600 q → False :=
  fun h1321 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1600 h1600))) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_1598 (_rows : Prices q) : hit1321 q → hit1598 q → False :=
  fun h1321 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1598 h1598))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_1597 (_rows : Prices q) : hit1321 q → hit1597 q → False :=
  fun h1321 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1597 h1597))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1321_1449_1519 (_rows : Prices q) : hit1321 q → hit1449 q → hit1519 q → False :=
  fun h1321 h1449 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1449 h1449))) (Strict.weak (up1519 h1519))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1321_n655 (_rows : Prices q) : hit1321 q → ¬ hit655 q → False :=
  fun h1321 h655 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down655 h655)) (rowBound51 _rows)) rfl

theorem ban1320_n646 (_rows : Prices q) : hit1320 q → ¬ hit646 q → False :=
  fun h1320 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down646 h646)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1320_n1230 (_rows : Prices q) : hit1320 q → ¬ hit1230 q → False :=
  fun h1320 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1320_n1309 (_rows : Prices q) : hit1320 q → ¬ hit1309 q → False :=
  fun h1320 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1309 h1309)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1320_n1316 (_rows : Prices q) : hit1320 q → ¬ hit1316 q → False :=
  fun h1320 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1316 h1316)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1320_n1321 (_rows : Prices q) : hit1320 q → ¬ hit1321 q → False :=
  fun h1320 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1321 h1321)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1320_n1365 (_rows : Prices q) : hit1320 q → ¬ hit1365 q → False :=
  fun h1320 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1365 h1365)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1320_n1413 (_rows : Prices q) : hit1320 q → ¬ hit1413 q → False :=
  fun h1320 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1413 h1413)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1320_n1687 (_rows : Prices q) : hit1320 q → ¬ hit1687 q → False :=
  fun h1320 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1687 h1687)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1318_1666 (_rows : Prices q) : hit1318 q → hit1666 q → False :=
  fun h1318 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1666 h1666))) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1318_1634 (_rows : Prices q) : hit1318 q → hit1634 q → False :=
  fun h1318 h1634 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1634 h1634))) (rowBound71 _rows)) rfl

theorem ban1318_1632 (_rows : Prices q) : hit1318 q → hit1632 q → False :=
  fun h1318 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1632 h1632))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1318_1626 (_rows : Prices q) : hit1318 q → hit1626 q → False :=
  fun h1318 h1626 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) rfl

theorem ban1318_1624_1691 (_rows : Prices q) : hit1318 q → hit1624 q → hit1691 q → False :=
  fun h1318 h1624 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1624 h1624))) (Strict.weak (up1691 h1691))) (rowBound61 _rows)) rfl

theorem ban1318_1600 (_rows : Prices q) : hit1318 q → hit1600 q → False :=
  fun h1318 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1600 h1600))) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1318_1598 (_rows : Prices q) : hit1318 q → hit1598 q → False :=
  fun h1318 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1598 h1598))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1318_1597 (_rows : Prices q) : hit1318 q → hit1597 q → False :=
  fun h1318 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1597 h1597))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1317_1666 (_rows : Prices q) : hit1317 q → hit1666 q → False :=
  fun h1317 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1317_1613 (_rows : Prices q) : hit1317 q → hit1613 q → False :=
  fun h1317 h1613 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1613 h1613))) (rowBound71 _rows)) rfl

theorem ban1317_1600 (_rows : Prices q) : hit1317 q → hit1600 q → False :=
  fun h1317 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1600 h1600))) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1317_1597 (_rows : Prices q) : hit1317 q → hit1597 q → False :=
  fun h1317 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1597 h1597))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1317_n648 (_rows : Prices q) : hit1317 q → ¬ hit648 q → False :=
  fun h1317 h648 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down648 h648)) (rowBound51 _rows)) rfl

theorem ban1317_n1425 (_rows : Prices q) : hit1317 q → ¬ hit1425 q → False :=
  fun h1317 h1425 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1425 h1425)) (rowBound54 _rows)) rfl

theorem ban1316_1667_1678 (_rows : Prices q) : hit1316 q → hit1667 q → hit1678 q → False :=
  fun h1316 h1667 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1667 h1667))) (Strict.weak (up1678 h1678))) (rowBound72 _rows)) rfl

theorem ban1316_1666 (_rows : Prices q) : hit1316 q → hit1666 q → False :=
  fun h1316 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1666 h1666))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1316_1600 (_rows : Prices q) : hit1316 q → hit1600 q → False :=
  fun h1316 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1600 h1600))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1316_1597 (_rows : Prices q) : hit1316 q → hit1597 q → False :=
  fun h1316 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1597 h1597))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1316_1592 (_rows : Prices q) : hit1316 q → hit1592 q → False :=
  fun h1316 h1592 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1592 h1592))) (rowBound71 _rows)) rfl

theorem ban1316_1590 (_rows : Prices q) : hit1316 q → hit1590 q → False :=
  fun h1316 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1590 h1590))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1316_1519_1585 (_rows : Prices q) : hit1316 q → hit1519 q → hit1585 q → False :=
  fun h1316 h1519 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1519 h1519))) (Strict.weak (up1585 h1585))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1316_1437_1519_1678 (_rows : Prices q) : hit1316 q → hit1437 q → hit1519 q → hit1678 q → False :=
  fun h1316 h1437 h1519 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1437 h1437))) (Strict.weak (up1519 h1519))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1316_n647 (_rows : Prices q) : hit1316 q → ¬ hit647 q → False :=
  fun h1316 h647 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down647 h647)) (rowBound51 _rows)) rfl

theorem ban1315_n646 (_rows : Prices q) : hit1315 q → ¬ hit646 q → False :=
  fun h1315 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down646 h646)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1315_n1230 (_rows : Prices q) : hit1315 q → ¬ hit1230 q → False :=
  fun h1315 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1315_n1309 (_rows : Prices q) : hit1315 q → ¬ hit1309 q → False :=
  fun h1315 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1309 h1309)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1315_n1316 (_rows : Prices q) : hit1315 q → ¬ hit1316 q → False :=
  fun h1315 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1316 h1316)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1315_n1317 (_rows : Prices q) : hit1315 q → ¬ hit1317 q → False :=
  fun h1315 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1317 h1317)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1315_n1327 (_rows : Prices q) : hit1315 q → ¬ hit1327 q → False :=
  fun h1315 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1327 h1327)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1315_n1365 (_rows : Prices q) : hit1315 q → ¬ hit1365 q → False :=
  fun h1315 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1365 h1365)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1315_n1413 (_rows : Prices q) : hit1315 q → ¬ hit1413 q → False :=
  fun h1315 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1413 h1413)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1315_n1424 (_rows : Prices q) : hit1315 q → ¬ hit1424 q → False :=
  fun h1315 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1424 h1424)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1315_n1425 (_rows : Prices q) : hit1315 q → ¬ hit1425 q → False :=
  fun h1315 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1425 h1425)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1314_n1230 (_rows : Prices q) : hit1314 q → ¬ hit1230 q → False :=
  fun h1314 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1314_n1231 (_rows : Prices q) : hit1314 q → ¬ hit1231 q → False :=
  fun h1314 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1314_n1309 (_rows : Prices q) : hit1314 q → ¬ hit1309 q → False :=
  fun h1314 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1309 h1309)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1314_n1365 (_rows : Prices q) : hit1314 q → ¬ hit1365 q → False :=
  fun h1314 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1365 h1365)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1313_n1310 (_rows : Prices q) : hit1313 q → ¬ hit1310 q → False :=
  fun h1313 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1310 h1310)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1313_n1311 (_rows : Prices q) : hit1313 q → ¬ hit1311 q → False :=
  fun h1313 h1311 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1311 h1311)) (rowBound46 _rows)) rfl

theorem ban1311_1396_1608 (_rows : Prices q) : hit1311 q → hit1396 q → hit1608 q → False :=
  fun h1311 h1396 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1396 h1396))) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) rfl

theorem ban1309_n1230 (_rows : Prices q) : hit1309 q → ¬ hit1230 q → False :=
  fun h1309 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1230 h1230)) (rowBound51 _rows)) rfl

theorem ban1309_n1231 (_rows : Prices q) : hit1309 q → ¬ hit1231 q → False :=
  fun h1309 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1231 h1231)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1309_n1310 (_rows : Prices q) : hit1309 q → ¬ hit1310 q → False :=
  fun h1309 h1310 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1310 h1310)) (rowBound48 _rows)) rfl

theorem ban1309_n1311 (_rows : Prices q) : hit1309 q → ¬ hit1311 q → False :=
  fun h1309 h1311 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1311 h1311)) (rowBound73 _rows)) rfl

theorem ban1309_n1413 (_rows : Prices q) : hit1309 q → ¬ hit1413 q → False :=
  fun h1309 h1413 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1413 h1413)) (rowBound54 _rows)) rfl

theorem ban1308_1675 (_rows : Prices q) : hit1308 q → hit1675 q → False :=
  fun h1308 h1675 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1675 h1675))) (rowBound78 _rows)) rfl

theorem ban1308_1341 (_rows : Prices q) : hit1308 q → hit1341 q → False :=
  fun h1308 h1341 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1341 h1341))) (rowBound71 _rows)) rfl

theorem ban1307_1457 (_rows : Prices q) : hit1307 q → hit1457 q → False :=
  fun h1307 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1457 h1457))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1307_1437_1678 (_rows : Prices q) : hit1307 q → hit1437 q → hit1678 q → False :=
  fun h1307 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1307_1437_1677 (_rows : Prices q) : hit1307 q → hit1437 q → hit1677 q → False :=
  fun h1307 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1307_1437_1675 (_rows : Prices q) : hit1307 q → hit1437 q → hit1675 q → False :=
  fun h1307 h1437 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1437 h1437))) (Strict.weak (up1675 h1675))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1307_1434 (_rows : Prices q) : hit1307 q → hit1434 q → False :=
  fun h1307 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1434 h1434))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1307_1432_1652 (_rows : Prices q) : hit1307 q → hit1432 q → hit1652 q → False :=
  fun h1307 h1432 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1432 h1432))) (Strict.weak (up1652 h1652))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1307_1420 (_rows : Prices q) : hit1307 q → hit1420 q → False :=
  fun h1307 h1420 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1420 h1420))) (rowBound49 _rows)) rfl

theorem ban1306_n1302 (_rows : Prices q) : hit1306 q → ¬ hit1302 q → False :=
  fun h1306 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1302 h1302)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1305_n1302 (_rows : Prices q) : hit1305 q → ¬ hit1302 q → False :=
  fun h1305 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1302 h1302)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1304_n1252 (_rows : Prices q) : hit1304 q → ¬ hit1252 q → False :=
  fun h1304 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1252 h1252)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1304_n1302 (_rows : Prices q) : hit1304 q → ¬ hit1302 q → False :=
  fun h1304 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1302 h1302)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1304_n1637 (_rows : Prices q) : hit1304 q → ¬ hit1637 q → False :=
  fun h1304 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1637 h1637)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1303_n1302 (_rows : Prices q) : hit1303 q → ¬ hit1302 q → False :=
  fun h1303 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1302 h1302)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1302_1341 (_rows : Prices q) : hit1302 q → hit1341 q → False :=
  fun h1302 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1301_1692 (_rows : Prices q) : hit1301 q → hit1692 q → False :=
  fun h1301 h1692 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1692 h1692))) (rowBound48 _rows)) rfl

theorem ban1301_1672 (_rows : Prices q) : hit1301 q → hit1672 q → False :=
  fun h1301 h1672 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1672 h1672))) (rowBound78 _rows)) rfl

theorem ban1301_1418_1439_1689 (_rows : Prices q) : hit1301 q → hit1418 q → hit1439 q → hit1689 q → False :=
  fun h1301 h1418 h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1418 h1418))) (Strict.weak (up1439 h1439))) (Strict.weak (up1689 h1689))) (rowBound51 _rows)) rfl

theorem ban1301_1335 (_rows : Prices q) : hit1301 q → hit1335 q → False :=
  fun h1301 h1335 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1335 h1335))) (rowBound71 _rows)) rfl

theorem ban1300_n1295 (_rows : Prices q) : hit1300 q → ¬ hit1295 q → False :=
  fun h1300 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1295 h1295)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1300_n1526 (_rows : Prices q) : hit1300 q → ¬ hit1526 q → False :=
  fun h1300 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1526 h1526)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1300_n1603 (_rows : Prices q) : hit1300 q → ¬ hit1603 q → False :=
  fun h1300 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1603 h1603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1437_1678 (_rows : Prices q) : hit1299 q → hit1437 q → hit1678 q → False :=
  fun h1299 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1299_1431 (_rows : Prices q) : hit1299 q → hit1431 q → False :=
  fun h1299 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_1418 (_rows : Prices q) : hit1299 q → hit1418 q → False :=
  fun h1299 h1418 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1418 h1418))) (rowBound49 _rows)) rfl

theorem ban1299_1324_1672 (_rows : Prices q) : hit1299 q → hit1324 q → hit1672 q → False :=
  fun h1299 h1324 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1324 h1324))) (Strict.weak (up1672 h1672))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1317 (_rows : Prices q) : hit1299 q → hit1317 q → False :=
  fun h1299 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1317 h1317))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1298_n1231 (_rows : Prices q) : hit1298 q → ¬ hit1231 q → False :=
  fun h1298 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1231 h1231)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1298_n1295 (_rows : Prices q) : hit1298 q → ¬ hit1295 q → False :=
  fun h1298 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1295 h1295)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1297_n1295 (_rows : Prices q) : hit1297 q → ¬ hit1295 q → False :=
  fun h1297 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1295 h1295)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1296_n1295 (_rows : Prices q) : hit1296 q → ¬ hit1295 q → False :=
  fun h1296 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1295 h1295)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1295_1335 (_rows : Prices q) : hit1295 q → hit1335 q → False :=
  fun h1295 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1294_n1283 (_rows : Prices q) : hit1294 q → ¬ hit1283 q → False :=
  fun h1294 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1283 h1283)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1294_n1290 (_rows : Prices q) : hit1294 q → ¬ hit1290 q → False :=
  fun h1294 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1290 h1290)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1294_n1302 (_rows : Prices q) : hit1294 q → ¬ hit1302 q → False :=
  fun h1294 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1302 h1302)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1294_n1539 (_rows : Prices q) : hit1294 q → ¬ hit1539 q → False :=
  fun h1294 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1539 h1539)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1294_n1549 (_rows : Prices q) : hit1294 q → ¬ hit1549 q → False :=
  fun h1294 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1549 h1549)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_n1661 (_rows : Prices q) : hit1294 q → ¬ hit1661 q → False :=
  fun h1294 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1661 h1661)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1293_1457 (_rows : Prices q) : hit1293 q → hit1457 q → False :=
  fun h1293 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1457 h1457))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1455 (_rows : Prices q) : hit1293 q → hit1455 q → False :=
  fun h1293 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1455 h1455))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1454 (_rows : Prices q) : hit1293 q → hit1454 q → False :=
  fun h1293 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1454 h1454))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1453 (_rows : Prices q) : hit1293 q → hit1453 q → False :=
  fun h1293 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1453 h1453))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1437_1519_1678 (_rows : Prices q) : hit1293 q → hit1437 q → hit1519 q → hit1678 q → False :=
  fun h1293 h1437 h1519 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1519 h1519))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1293_1437_1519_1677 (_rows : Prices q) : hit1293 q → hit1437 q → hit1519 q → hit1677 q → False :=
  fun h1293 h1437 h1519 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1519 h1519))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1293_1427_1509_1678 (_rows : Prices q) : hit1293 q → hit1427 q → hit1509 q → hit1678 q → False :=
  fun h1293 h1427 h1509 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1427 h1427))) (Strict.weak (up1509 h1509))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1293_1426_1509_1678 (_rows : Prices q) : hit1293 q → hit1426 q → hit1509 q → hit1678 q → False :=
  fun h1293 h1426 h1509 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1426 h1426))) (Strict.weak (up1509 h1509))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1293_1425_1509_1678 (_rows : Prices q) : hit1293 q → hit1425 q → hit1509 q → hit1678 q → False :=
  fun h1293 h1425 h1509 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1425 h1425))) (Strict.weak (up1509 h1509))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1293_1420_1488_1521 (_rows : Prices q) : hit1293 q → hit1420 q → hit1488 q → hit1521 q → False :=
  fun h1293 h1420 h1488 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1488 h1488))) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1293_1420_1487_1678 (_rows : Prices q) : hit1293 q → hit1420 q → hit1487 q → hit1678 q → False :=
  fun h1293 h1420 h1487 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1420 h1420))) (Strict.weak (up1487 h1487))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1420_1480_1677 (_rows : Prices q) : hit1293 q → hit1420 q → hit1480 q → hit1677 q → False :=
  fun h1293 h1420 h1480 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1420 h1420))) (Strict.weak (up1480 h1480))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1417_1498_1677 (_rows : Prices q) : hit1293 q → hit1417 q → hit1498 q → hit1677 q → False :=
  fun h1293 h1417 h1498 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1417 h1417))) (Strict.weak (up1498 h1498))) (Strict.weak (up1677 h1677))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1384 (_rows : Prices q) : hit1293 q → hit1384 q → False :=
  fun h1293 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1384 h1384))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1293_1374 (_rows : Prices q) : hit1293 q → hit1374 q → False :=
  fun h1293 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1374 h1374))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1293_1372 (_rows : Prices q) : hit1293 q → hit1372 q → False :=
  fun h1293 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1372 h1372))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1293_1370 (_rows : Prices q) : hit1293 q → hit1370 q → False :=
  fun h1293 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1370 h1370))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1293_1369 (_rows : Prices q) : hit1293 q → hit1369 q → False :=
  fun h1293 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1369 h1369))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1293_1341 (_rows : Prices q) : hit1293 q → hit1341 q → False :=
  fun h1293 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1341 h1341))) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1293_1337 (_rows : Prices q) : hit1293 q → hit1337 q → False :=
  fun h1293 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1337 h1337))) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1293_1335 (_rows : Prices q) : hit1293 q → hit1335 q → False :=
  fun h1293 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1335 h1335))) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1293_1334 (_rows : Prices q) : hit1293 q → hit1334 q → False :=
  fun h1293 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1334 h1334))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1293_1321_1460 (_rows : Prices q) : hit1293 q → hit1321 q → hit1460 q → False :=
  fun h1293 h1321 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1321 h1321))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1293_1317_1449 (_rows : Prices q) : hit1293 q → hit1317 q → hit1449 q → False :=
  fun h1293 h1317 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1317 h1317))) (Strict.weak (up1449 h1449))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_1430 (_rows : Prices q) : hit1292 q → hit1430 q → False :=
  fun h1292 h1430 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) rfl

theorem ban1292_1420 (_rows : Prices q) : hit1292 q → hit1420 q → False :=
  fun h1292 h1420 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1420 h1420))) (rowBound74 _rows)) rfl

theorem ban1292_1419 (_rows : Prices q) : hit1292 q → hit1419 q → False :=
  fun h1292 h1419 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1419 h1419))) (rowBound76 _rows)) rfl

theorem ban1292_1418 (_rows : Prices q) : hit1292 q → hit1418 q → False :=
  fun h1292 h1418 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1418 h1418))) (rowBound77 _rows)) rfl

theorem ban1292_1417 (_rows : Prices q) : hit1292 q → hit1417 q → False :=
  fun h1292 h1417 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1417 h1417))) (rowBound78 _rows)) rfl

theorem ban1292_1374 (_rows : Prices q) : hit1292 q → hit1374 q → False :=
  fun h1292 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1374 h1374))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1291_1417_1514 (_rows : Prices q) : hit1291 q → hit1417 q → hit1514 q → False :=
  fun h1291 h1417 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1291_1341 (_rows : Prices q) : hit1291 q → hit1341 q → False :=
  fun h1291 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1341 h1341))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1291_1337 (_rows : Prices q) : hit1291 q → hit1337 q → False :=
  fun h1291 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1337 h1337))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1291_1335 (_rows : Prices q) : hit1291 q → hit1335 q → False :=
  fun h1291 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1335 h1335))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1291_1334 (_rows : Prices q) : hit1291 q → hit1334 q → False :=
  fun h1291 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1334 h1334))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1291_1321 (_rows : Prices q) : hit1291 q → hit1321 q → False :=
  fun h1291 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1321 h1321))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1291_1318 (_rows : Prices q) : hit1291 q → hit1318 q → False :=
  fun h1291 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1291_1317 (_rows : Prices q) : hit1291 q → hit1317 q → False :=
  fun h1291 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1317 h1317))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1291_1316 (_rows : Prices q) : hit1291 q → hit1316 q → False :=
  fun h1291 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1316 h1316))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_n1283 (_rows : Prices q) : hit1290 q → ¬ hit1283 q → False :=
  fun h1290 h1283 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1283 h1283)) (rowBound78 _rows)) rfl

theorem ban1290_n1295 (_rows : Prices q) : hit1290 q → ¬ hit1295 q → False :=
  fun h1290 h1295 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1295 h1295)) (rowBound77 _rows)) rfl

theorem ban1290_n1302 (_rows : Prices q) : hit1290 q → ¬ hit1302 q → False :=
  fun h1290 h1302 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1302 h1302)) (rowBound74 _rows)) rfl

theorem ban1290_n1661 (_rows : Prices q) : hit1290 q → ¬ hit1661 q → False :=
  fun h1290 h1661 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1661 h1661)) (rowBound48 _rows)) rfl

theorem ban1289_1691 (_rows : Prices q) : hit1289 q → hit1691 q → False :=
  fun h1289 h1691 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1691 h1691))) (rowBound48 _rows)) rfl

theorem ban1289_1675 (_rows : Prices q) : hit1289 q → hit1675 q → False :=
  fun h1289 h1675 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1675 h1675))) (rowBound74 _rows)) rfl

theorem ban1289_1673 (_rows : Prices q) : hit1289 q → hit1673 q → False :=
  fun h1289 h1673 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1673 h1673))) (rowBound76 _rows)) rfl

theorem ban1289_1672 (_rows : Prices q) : hit1289 q → hit1672 q → False :=
  fun h1289 h1672 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1672 h1672))) (rowBound77 _rows)) rfl

theorem ban1289_1334 (_rows : Prices q) : hit1289 q → hit1334 q → False :=
  fun h1289 h1334 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1334 h1334))) (rowBound71 _rows)) rfl

theorem ban1288_n1283 (_rows : Prices q) : hit1288 q → ¬ hit1283 q → False :=
  fun h1288 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1283 h1283)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1288_n1511 (_rows : Prices q) : hit1288 q → ¬ hit1511 q → False :=
  fun h1288 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1511 h1511)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1287_1453 (_rows : Prices q) : hit1287 q → hit1453 q → False :=
  fun h1287 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1453 h1453))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1287_1437_1677 (_rows : Prices q) : hit1287 q → hit1437 q → hit1677 q → False :=
  fun h1287 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1287_1417 (_rows : Prices q) : hit1287 q → hit1417 q → False :=
  fun h1287 h1417 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1417 h1417))) (rowBound49 _rows)) rfl

theorem ban1287_1316 (_rows : Prices q) : hit1287 q → hit1316 q → False :=
  fun h1287 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1316 h1316))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1286_n1231 (_rows : Prices q) : hit1286 q → ¬ hit1231 q → False :=
  fun h1286 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1231 h1231)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_n1283 (_rows : Prices q) : hit1286 q → ¬ hit1283 q → False :=
  fun h1286 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1283 h1283)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1285_n1252 (_rows : Prices q) : hit1285 q → ¬ hit1252 q → False :=
  fun h1285 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1252 h1252)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1285_n1283 (_rows : Prices q) : hit1285 q → ¬ hit1283 q → False :=
  fun h1285 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1283 h1283)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1284_n1283 (_rows : Prices q) : hit1284 q → ¬ hit1283 q → False :=
  fun h1284 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1283 h1283)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_1334 (_rows : Prices q) : hit1283 q → hit1334 q → False :=
  fun h1283 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1282_1418_1596 (_rows : Prices q) : hit1282 q → hit1418 q → hit1596 q → False :=
  fun h1282 h1418 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1418 h1418))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1282_1335_1600 (_rows : Prices q) : hit1282 q → hit1335 q → hit1600 q → False :=
  fun h1282 h1335 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1335 h1335))) (Strict.weak (up1600 h1600))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1281_n1271 (_rows : Prices q) : hit1281 q → ¬ hit1271 q → False :=
  fun h1281 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1271 h1271)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1281_n1276 (_rows : Prices q) : hit1281 q → ¬ hit1276 q → False :=
  fun h1281 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1276 h1276)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1281_n1277 (_rows : Prices q) : hit1281 q → ¬ hit1277 q → False :=
  fun h1281 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1277 h1277)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1281_n1279 (_rows : Prices q) : hit1281 q → ¬ hit1279 q → False :=
  fun h1281 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1279 h1279)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1281_n1283 (_rows : Prices q) : hit1281 q → ¬ hit1283 q → False :=
  fun h1281 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1283 h1283)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1280_n1271 (_rows : Prices q) : hit1280 q → ¬ hit1271 q → False :=
  fun h1280 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1271 h1271)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1280_n1275 (_rows : Prices q) : hit1280 q → ¬ hit1275 q → False :=
  fun h1280 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1275 h1275)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1280_n1277 (_rows : Prices q) : hit1280 q → ¬ hit1277 q → False :=
  fun h1280 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1277 h1277)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_n1295 (_rows : Prices q) : hit1280 q → ¬ hit1295 q → False :=
  fun h1280 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1295 h1295)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1280_n1329 (_rows : Prices q) : hit1280 q → ¬ hit1329 q → False :=
  fun h1280 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1329 h1329)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1280_n1366 (_rows : Prices q) : hit1280 q → ¬ hit1366 q → False :=
  fun h1280 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1366 h1366)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1280_n1524 (_rows : Prices q) : hit1280 q → ¬ hit1524 q → False :=
  fun h1280 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1524 h1524)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1279_1600 (_rows : Prices q) : hit1279 q → hit1600 q → False :=
  fun h1279 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1279_1519 (_rows : Prices q) : hit1279 q → hit1519 q → False :=
  fun h1279 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1519 h1519))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1279_1293 (_rows : Prices q) : hit1279 q → hit1293 q → False :=
  fun h1279 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1278_n1271 (_rows : Prices q) : hit1278 q → ¬ hit1271 q → False :=
  fun h1278 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1271 h1271)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1278_n1275 (_rows : Prices q) : hit1278 q → ¬ hit1275 q → False :=
  fun h1278 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1275 h1275)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1278_n1276 (_rows : Prices q) : hit1278 q → ¬ hit1276 q → False :=
  fun h1278 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1276 h1276)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1278_n1279 (_rows : Prices q) : hit1278 q → ¬ hit1279 q → False :=
  fun h1278 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1279 h1279)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1278_n1328 (_rows : Prices q) : hit1278 q → ¬ hit1328 q → False :=
  fun h1278 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1328 h1328)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_n1537 (_rows : Prices q) : hit1278 q → ¬ hit1537 q → False :=
  fun h1278 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1537 h1537)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1278_n1538 (_rows : Prices q) : hit1278 q → ¬ hit1538 q → False :=
  fun h1278 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1538 h1538)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1278_n1539 (_rows : Prices q) : hit1278 q → ¬ hit1539 q → False :=
  fun h1278 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1539 h1539)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1277_1632 (_rows : Prices q) : hit1277 q → hit1632 q → False :=
  fun h1277 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1277_1600 (_rows : Prices q) : hit1277 q → hit1600 q → False :=
  fun h1277 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1277_1596 (_rows : Prices q) : hit1277 q → hit1596 q → False :=
  fun h1277 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1596 h1596))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1277_1519 (_rows : Prices q) : hit1277 q → hit1519 q → False :=
  fun h1277 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1519 h1519))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1277_1293 (_rows : Prices q) : hit1277 q → hit1293 q → False :=
  fun h1277 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1276_1610 (_rows : Prices q) : hit1276 q → hit1610 q → False :=
  fun h1276 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1610 h1610))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1276_1600 (_rows : Prices q) : hit1276 q → hit1600 q → False :=
  fun h1276 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1276_1596 (_rows : Prices q) : hit1276 q → hit1596 q → False :=
  fun h1276 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1596 h1596))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1276_1519 (_rows : Prices q) : hit1276 q → hit1519 q → False :=
  fun h1276 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1519 h1519))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1276_1293 (_rows : Prices q) : hit1276 q → hit1293 q → False :=
  fun h1276 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1275_1600 (_rows : Prices q) : hit1275 q → hit1600 q → False :=
  fun h1275 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1275_1596 (_rows : Prices q) : hit1275 q → hit1596 q → False :=
  fun h1275 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1596 h1596))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1275_1519 (_rows : Prices q) : hit1275 q → hit1519 q → False :=
  fun h1275 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1519 h1519))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1275_1293 (_rows : Prices q) : hit1275 q → hit1293 q → False :=
  fun h1275 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1274_n1271 (_rows : Prices q) : hit1274 q → ¬ hit1271 q → False :=
  fun h1274 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1271 h1271)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1274_n1275 (_rows : Prices q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1274_n1276 (_rows : Prices q) : hit1274 q → ¬ hit1276 q → False :=
  fun h1274 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1276 h1276)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1274_n1277 (_rows : Prices q) : hit1274 q → ¬ hit1277 q → False :=
  fun h1274 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1277 h1277)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1274_n1327 (_rows : Prices q) : hit1274 q → ¬ hit1327 q → False :=
  fun h1274 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1327 h1327)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1274_n1549 (_rows : Prices q) : hit1274 q → ¬ hit1549 q → False :=
  fun h1274 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1549 h1549)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1273_n1229 (_rows : Prices q) : hit1273 q → ¬ hit1229 q → False :=
  fun h1273 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1229 h1229)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1273_n1230 (_rows : Prices q) : hit1273 q → ¬ hit1230 q → False :=
  fun h1273 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1230 h1230)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1273_n1231 (_rows : Prices q) : hit1273 q → ¬ hit1231 q → False :=
  fun h1273 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1231 h1231)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1273_n1271 (_rows : Prices q) : hit1273 q → ¬ hit1271 q → False :=
  fun h1273 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1271 h1271)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1273_n1309 (_rows : Prices q) : hit1273 q → ¬ hit1309 q → False :=
  fun h1273 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1273_n1365 (_rows : Prices q) : hit1273 q → ¬ hit1365 q → False :=
  fun h1273 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1273_n1413 (_rows : Prices q) : hit1273 q → ¬ hit1413 q → False :=
  fun h1273 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1273_n1539 (_rows : Prices q) : hit1273 q → ¬ hit1539 q → False :=
  fun h1273 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1539 h1539)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1272_n1271 (_rows : Prices q) : hit1272 q → ¬ hit1271 q → False :=
  fun h1272 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1271 h1271)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_1341_1600 (_rows : Prices q) : hit1271 q → hit1341 q → hit1600 q → False :=
  fun h1271 h1341 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1271_1335_1600 (_rows : Prices q) : hit1271 q → hit1335 q → hit1600 q → False :=
  fun h1271 h1335 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1335 h1335))) (Strict.weak (up1600 h1600))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1270_1643 (_rows : Prices q) : hit1270 q → hit1643 q → False :=
  fun h1270 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1643 h1643))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1270_1600 (_rows : Prices q) : hit1270 q → hit1600 q → False :=
  fun h1270 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1270_1596 (_rows : Prices q) : hit1270 q → hit1596 q → False :=
  fun h1270 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1596 h1596))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1270_n1279 (_rows : Prices q) : hit1270 q → ¬ hit1279 q → False :=
  fun h1270 h1279 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1279 h1279)) (rowBound73 _rows)) rfl

theorem ban1270_n1438 (_rows : Prices q) : hit1270 q → ¬ hit1438 q → False :=
  fun h1270 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1438 h1438)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1270_n1439 (_rows : Prices q) : hit1270 q → ¬ hit1439 q → False :=
  fun h1270 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1439 h1439)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1270_n1440 (_rows : Prices q) : hit1270 q → ¬ hit1440 q → False :=
  fun h1270 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1440 h1440)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1270_n1457 (_rows : Prices q) : hit1270 q → ¬ hit1457 q → False :=
  fun h1270 h1457 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1457 h1457)) (rowBound48 _rows)) rfl

theorem ban1270_n1557 (_rows : Prices q) : hit1270 q → ¬ hit1557 q → False :=
  fun h1270 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1270_n1558 (_rows : Prices q) : hit1270 q → ¬ hit1558 q → False :=
  fun h1270 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1269_1600 (_rows : Prices q) : hit1269 q → hit1600 q → False :=
  fun h1269 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1269_1523 (_rows : Prices q) : hit1269 q → hit1523 q → False :=
  fun h1269 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1523 h1523))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1269_n1277 (_rows : Prices q) : hit1269 q → ¬ hit1277 q → False :=
  fun h1269 h1277 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1277 h1277)) (rowBound73 _rows)) rfl

theorem ban1269_n1455 (_rows : Prices q) : hit1269 q → ¬ hit1455 q → False :=
  fun h1269 h1455 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1455 h1455)) (rowBound48 _rows)) rfl

theorem ban1269_n1461 (_rows : Prices q) : hit1269 q → ¬ hit1461 q → False :=
  fun h1269 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1461 h1461)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1269_n1462 (_rows : Prices q) : hit1269 q → ¬ hit1462 q → False :=
  fun h1269 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1462 h1462)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1269_n1463 (_rows : Prices q) : hit1269 q → ¬ hit1463 q → False :=
  fun h1269 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1463 h1463)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1269_n1464 (_rows : Prices q) : hit1269 q → ¬ hit1464 q → False :=
  fun h1269 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1464 h1464)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1268_1596 (_rows : Prices q) : hit1268 q → hit1596 q → False :=
  fun h1268 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1268_n1276 (_rows : Prices q) : hit1268 q → ¬ hit1276 q → False :=
  fun h1268 h1276 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1276 h1276)) (rowBound73 _rows)) rfl

theorem ban1268_n1454 (_rows : Prices q) : hit1268 q → ¬ hit1454 q → False :=
  fun h1268 h1454 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1454 h1454)) (rowBound48 _rows)) rfl

theorem ban1268_n1488 (_rows : Prices q) : hit1268 q → ¬ hit1488 q → False :=
  fun h1268 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1488 h1488)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1268_n1489 (_rows : Prices q) : hit1268 q → ¬ hit1489 q → False :=
  fun h1268 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1489 h1489)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1267_1600 (_rows : Prices q) : hit1267 q → hit1600 q → False :=
  fun h1267 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1267_1515 (_rows : Prices q) : hit1267 q → hit1515 q → False :=
  fun h1267 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1267_1293 (_rows : Prices q) : hit1267 q → hit1293 q → False :=
  fun h1267 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1267_1287 (_rows : Prices q) : hit1267 q → hit1287 q → False :=
  fun h1267 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1267_n1275 (_rows : Prices q) : hit1267 q → ¬ hit1275 q → False :=
  fun h1267 h1275 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1275 h1275)) (rowBound73 _rows)) rfl

theorem ban1267_n1453 (_rows : Prices q) : hit1267 q → ¬ hit1453 q → False :=
  fun h1267 h1453 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1453 h1453)) (rowBound48 _rows)) rfl

theorem ban1267_n1499 (_rows : Prices q) : hit1267 q → ¬ hit1499 q → False :=
  fun h1267 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1499 h1499)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1267_n1500 (_rows : Prices q) : hit1267 q → ¬ hit1500 q → False :=
  fun h1267 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1267_n1501 (_rows : Prices q) : hit1267 q → ¬ hit1501 q → False :=
  fun h1267 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1501 h1501)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1266_n1265 (_rows : Prices q) : hit1266 q → ¬ hit1265 q → False :=
  fun h1266 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1265 h1265)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1266_n1271 (_rows : Prices q) : hit1266 q → ¬ hit1271 q → False :=
  fun h1266 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1271 h1271)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1266_n1449 (_rows : Prices q) : hit1266 q → ¬ hit1449 q → False :=
  fun h1266 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1449 h1449)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_1341_1523 (_rows : Prices q) : hit1265 q → hit1341 q → hit1523 q → False :=
  fun h1265 h1341 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1265_1337_1523 (_rows : Prices q) : hit1265 q → hit1337 q → hit1523 q → False :=
  fun h1265 h1337 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1337 h1337))) (Strict.weak (up1523 h1523))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_1318_1519 (_rows : Prices q) : hit1265 q → hit1318 q → hit1519 q → False :=
  fun h1265 h1318 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1318 h1318))) (Strict.weak (up1519 h1519))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_1293_1317 (_rows : Prices q) : hit1265 q → hit1293 q → hit1317 q → False :=
  fun h1265 h1293 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1293 h1293))) (Strict.weak (up1317 h1317))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_n1271 (_rows : Prices q) : hit1265 q → ¬ hit1271 q → False :=
  fun h1265 h1271 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1271 h1271)) (rowBound73 _rows)) rfl

theorem ban1265_n1449 (_rows : Prices q) : hit1265 q → ¬ hit1449 q → False :=
  fun h1265 h1449 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1449 h1449)) (rowBound48 _rows)) rfl

theorem ban1264_1670 (_rows : Prices q) : hit1264 q → hit1670 q → False :=
  fun h1264 h1670 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1670 h1670))) (rowBound49 _rows)) rfl

theorem ban1264_1546_1673 (_rows : Prices q) : hit1264 q → hit1546 q → hit1673 q → False :=
  fun h1264 h1546 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1546 h1546))) (Strict.weak (up1673 h1673))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1264_1539_1592_1673 (_rows : Prices q) : hit1264 q → hit1539 q → hit1592 q → hit1673 q → False :=
  fun h1264 h1539 h1592 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1264_1538_1673 (_rows : Prices q) : hit1264 q → hit1538 q → hit1673 q → False :=
  fun h1264 h1538 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1538 h1538))) (Strict.weak (up1673 h1673))) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1264_1534_1678 (_rows : Prices q) : hit1264 q → hit1534 q → hit1678 q → False :=
  fun h1264 h1534 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1534 h1534))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1525_1672 (_rows : Prices q) : hit1264 q → hit1525 q → hit1672 q → False :=
  fun h1264 h1525 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1525 h1525))) (Strict.weak (up1672 h1672))) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1264_1519_1678 (_rows : Prices q) : hit1264 q → hit1519 q → hit1678 q → False :=
  fun h1264 h1519 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1519 h1519))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1519_1677 (_rows : Prices q) : hit1264 q → hit1519 q → hit1677 q → False :=
  fun h1264 h1519 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1519 h1519))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1514_1673 (_rows : Prices q) : hit1264 q → hit1514 q → hit1673 q → False :=
  fun h1264 h1514 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1514 h1514))) (Strict.weak (up1673 h1673))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1514_1672 (_rows : Prices q) : hit1264 q → hit1514 q → hit1672 q → False :=
  fun h1264 h1514 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1514 h1514))) (Strict.weak (up1672 h1672))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1264_1513_1691 (_rows : Prices q) : hit1264 q → hit1513 q → hit1691 q → False :=
  fun h1264 h1513 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1513 h1513))) (Strict.weak (up1691 h1691))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1264_1439_1683 (_rows : Prices q) : hit1264 q → hit1439 q → hit1683 q → False :=
  fun h1264 h1439 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1439 h1439))) (Strict.weak (up1683 h1683))) (rowBound50 _rows)) rfl

theorem ban1264_1420_1521 (_rows : Prices q) : hit1264 q → hit1420 q → hit1521 q → False :=
  fun h1264 h1420 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1420 h1420))) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1264_1419_1521 (_rows : Prices q) : hit1264 q → hit1419 q → hit1521 q → False :=
  fun h1264 h1419 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1419 h1419))) (Strict.weak (up1521 h1521))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1418_1531 (_rows : Prices q) : hit1264 q → hit1418 q → hit1531 q → False :=
  fun h1264 h1418 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1418 h1418))) (Strict.weak (up1531 h1531))) (rowBound71 _rows)) rfl

theorem ban1264_1417_1514 (_rows : Prices q) : hit1264 q → hit1417 q → hit1514 q → False :=
  fun h1264 h1417 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1417 h1417))) (Strict.weak (up1514 h1514))) (rowBound71 _rows)) rfl

theorem ban1264_1337_1546 (_rows : Prices q) : hit1264 q → hit1337 q → hit1546 q → False :=
  fun h1264 h1337 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1337 h1337))) (Strict.weak (up1546 h1546))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1264_1324_1653_1695 (_rows : Prices q) : hit1264 q → hit1324 q → hit1653 q → hit1695 q → False :=
  fun h1264 h1324 h1653 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1324 h1324))) (Strict.weak (up1653 h1653))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1264_1324_1653_1689 (_rows : Prices q) : hit1264 q → hit1324 q → hit1653 q → hit1689 q → False :=
  fun h1264 h1324 h1653 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1324 h1324))) (Strict.weak (up1653 h1653))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1264_1287_1691 (_rows : Prices q) : hit1264 q → hit1287 q → hit1691 q → False :=
  fun h1264 h1287 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1287 h1287))) (Strict.weak (up1691 h1691))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_n1252 (_rows : Prices q) : hit1264 q → ¬ hit1252 q → False :=
  fun h1264 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1252 h1252)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1263_n643 (_rows : Prices q) : hit1263 q → ¬ hit643 q → False :=
  fun h1263 h643 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down643 h643)) (rowBound50 _rows)) rfl

theorem ban1263_n1250 (_rows : Prices q) : hit1263 q → ¬ hit1250 q → False :=
  fun h1263 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1250 h1250)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1263_n1251 (_rows : Prices q) : hit1263 q → ¬ hit1251 q → False :=
  fun h1263 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1251 h1251)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1263_n1252 (_rows : Prices q) : hit1263 q → ¬ hit1252 q → False :=
  fun h1263 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1252 h1252)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1263_n1257 (_rows : Prices q) : hit1263 q → ¬ hit1257 q → False :=
  fun h1263 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1257 h1257)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1263_n1258 (_rows : Prices q) : hit1263 q → ¬ hit1258 q → False :=
  fun h1263 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1258 h1258)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1263_n1261 (_rows : Prices q) : hit1263 q → ¬ hit1261 q → False :=
  fun h1263 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1261 h1261)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1263_n1330 (_rows : Prices q) : hit1263 q → ¬ hit1330 q → False :=
  fun h1263 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1330 h1330)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1263_n1404 (_rows : Prices q) : hit1263 q → ¬ hit1404 q → False :=
  fun h1263 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1404 h1404)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1263_n1412 (_rows : Prices q) : hit1263 q → ¬ hit1412 q → False :=
  fun h1263 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1263_n1585 (_rows : Prices q) : hit1263 q → ¬ hit1585 q → False :=
  fun h1263 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1585 h1585)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1263_n1647 (_rows : Prices q) : hit1263 q → ¬ hit1647 q → False :=
  fun h1263 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (down1647 h1647)) (down1647 h1647)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1262_n642 (_rows : Prices q) : hit1262 q → ¬ hit642 q → False :=
  fun h1262 h642 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down642 h642)) (rowBound50 _rows)) rfl

theorem ban1262_n1250 (_rows : Prices q) : hit1262 q → ¬ hit1250 q → False :=
  fun h1262 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1250 h1250)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1262_n1251 (_rows : Prices q) : hit1262 q → ¬ hit1251 q → False :=
  fun h1262 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1251 h1251)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1262_n1252 (_rows : Prices q) : hit1262 q → ¬ hit1252 q → False :=
  fun h1262 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1252 h1252)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1262_n1256 (_rows : Prices q) : hit1262 q → ¬ hit1256 q → False :=
  fun h1262 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1256 h1256)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1262_n1258 (_rows : Prices q) : hit1262 q → ¬ hit1258 q → False :=
  fun h1262 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1258 h1258)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1262_n1261 (_rows : Prices q) : hit1262 q → ¬ hit1261 q → False :=
  fun h1262 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1261 h1261)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1262_n1329 (_rows : Prices q) : hit1262 q → ¬ hit1329 q → False :=
  fun h1262 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1329 h1329)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1262_n1393 (_rows : Prices q) : hit1262 q → ¬ hit1393 q → False :=
  fun h1262 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1393 h1393)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1262_n1402 (_rows : Prices q) : hit1262 q → ¬ hit1402 q → False :=
  fun h1262 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1402 h1402)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1262_n1412 (_rows : Prices q) : hit1262 q → ¬ hit1412 q → False :=
  fun h1262 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1262_n1603 (_rows : Prices q) : hit1262 q → ¬ hit1603 q → False :=
  fun h1262 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1603 h1603)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1262_n1647 (_rows : Prices q) : hit1262 q → ¬ hit1647 q → False :=
  fun h1262 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (down1647 h1647)) (down1647 h1647)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1261_1556 (_rows : Prices q) : hit1261 q → hit1556 q → False :=
  fun h1261 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1261_1548 (_rows : Prices q) : hit1261 q → hit1548 q → False :=
  fun h1261 h1548 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1548 h1548))) (rowBound50 _rows)) rfl

theorem ban1261_1521 (_rows : Prices q) : hit1261 q → hit1521 q → False :=
  fun h1261 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1521 h1521))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1261_1519 (_rows : Prices q) : hit1261 q → hit1519 q → False :=
  fun h1261 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban1261_1307 (_rows : Prices q) : hit1261 q → hit1307 q → False :=
  fun h1261 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1307 h1307))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1261_n1252 (_rows : Prices q) : hit1261 q → ¬ hit1252 q → False :=
  fun h1261 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1252 h1252)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1260_n640 (_rows : Prices q) : hit1260 q → ¬ hit640 q → False :=
  fun h1260 h640 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down640 h640)) (rowBound50 _rows)) rfl

theorem ban1260_n1250 (_rows : Prices q) : hit1260 q → ¬ hit1250 q → False :=
  fun h1260 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1250 h1250)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1260_n1251 (_rows : Prices q) : hit1260 q → ¬ hit1251 q → False :=
  fun h1260 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1251 h1251)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1260_n1252 (_rows : Prices q) : hit1260 q → ¬ hit1252 q → False :=
  fun h1260 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1252 h1252)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1260_n1256 (_rows : Prices q) : hit1260 q → ¬ hit1256 q → False :=
  fun h1260 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1256 h1256)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_n1257 (_rows : Prices q) : hit1260 q → ¬ hit1257 q → False :=
  fun h1260 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1257 h1257)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1260_n1261 (_rows : Prices q) : hit1260 q → ¬ hit1261 q → False :=
  fun h1260 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1261 h1261)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_n1328 (_rows : Prices q) : hit1260 q → ¬ hit1328 q → False :=
  fun h1260 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1328 h1328)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_n1402 (_rows : Prices q) : hit1260 q → ¬ hit1402 q → False :=
  fun h1260 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1402 h1402)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1260_n1412 (_rows : Prices q) : hit1260 q → ¬ hit1412 q → False :=
  fun h1260 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1260_n1627 (_rows : Prices q) : hit1260 q → ¬ hit1627 q → False :=
  fun h1260 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1627 h1627)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1260_n1647 (_rows : Prices q) : hit1260 q → ¬ hit1647 q → False :=
  fun h1260 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1647 h1647)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1260_n1681 (_rows : Prices q) : hit1260 q → ¬ hit1681 q → False :=
  fun h1260 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1681 h1681)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1258_1546 (_rows : Prices q) : hit1258 q → hit1546 q → False :=
  fun h1258 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1258_1538 (_rows : Prices q) : hit1258 q → hit1538 q → False :=
  fun h1258 h1538 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1538 h1538))) (rowBound50 _rows)) rfl

theorem ban1258_1523 (_rows : Prices q) : hit1258 q → hit1523 q → False :=
  fun h1258 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1523 h1523))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1258_1521 (_rows : Prices q) : hit1258 q → hit1521 q → False :=
  fun h1258 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1521 h1521))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1258_1520 (_rows : Prices q) : hit1258 q → hit1520 q → False :=
  fun h1258 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1520 h1520))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1258_1519 (_rows : Prices q) : hit1258 q → hit1519 q → False :=
  fun h1258 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1258_1514_1634_1673 (_rows : Prices q) : hit1258 q → hit1514 q → hit1634 q → hit1673 q → False :=
  fun h1258 h1514 h1634 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1514 h1514))) (Strict.weak (up1634 h1634))) (Strict.weak (up1673 h1673))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1258_n1252 (_rows : Prices q) : hit1258 q → ¬ hit1252 q → False :=
  fun h1258 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1252 h1252)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1257_1596 (_rows : Prices q) : hit1257 q → hit1596 q → False :=
  fun h1257 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1257_1536 (_rows : Prices q) : hit1257 q → hit1536 q → False :=
  fun h1257 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1536 h1536))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1257_1533 (_rows : Prices q) : hit1257 q → hit1533 q → False :=
  fun h1257 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1257_1531 (_rows : Prices q) : hit1257 q → hit1531 q → False :=
  fun h1257 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1531 h1531))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_1530 (_rows : Prices q) : hit1257 q → hit1530 q → False :=
  fun h1257 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1530 h1530))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1257_1525 (_rows : Prices q) : hit1257 q → hit1525 q → False :=
  fun h1257 h1525 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1525 h1525))) (rowBound50 _rows)) rfl

theorem ban1257_n1252 (_rows : Prices q) : hit1257 q → ¬ hit1252 q → False :=
  fun h1257 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1252 h1252)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1256_1653_1667_1695 (_rows : Prices q) : hit1256 q → hit1653 q → hit1667 q → hit1695 q → False :=
  fun h1256 h1653 h1667 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1653 h1653))) (Strict.weak (up1667 h1667))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1256_1515 (_rows : Prices q) : hit1256 q → hit1515 q → False :=
  fun h1256 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1256_1514 (_rows : Prices q) : hit1256 q → hit1514 q → False :=
  fun h1256 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1256_1513 (_rows : Prices q) : hit1256 q → hit1513 q → False :=
  fun h1256 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1513 h1513))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1256_1510 (_rows : Prices q) : hit1256 q → hit1510 q → False :=
  fun h1256 h1510 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) rfl

theorem ban1256_n1252 (_rows : Prices q) : hit1256 q → ¬ hit1252 q → False :=
  fun h1256 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1252 h1252)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1255_n636 (_rows : Prices q) : hit1255 q → ¬ hit636 q → False :=
  fun h1255 h636 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down636 h636)) (rowBound50 _rows)) rfl

theorem ban1255_n637 (_rows : Prices q) : hit1255 q → ¬ hit637 q → False :=
  fun h1255 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down637 h637)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_n1250 (_rows : Prices q) : hit1255 q → ¬ hit1250 q → False :=
  fun h1255 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1250 h1250)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1255_n1251 (_rows : Prices q) : hit1255 q → ¬ hit1251 q → False :=
  fun h1255 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1251 h1251)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1255_n1252 (_rows : Prices q) : hit1255 q → ¬ hit1252 q → False :=
  fun h1255 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1252 h1252)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1255_n1256 (_rows : Prices q) : hit1255 q → ¬ hit1256 q → False :=
  fun h1255 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1256 h1256)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1255_n1257 (_rows : Prices q) : hit1255 q → ¬ hit1257 q → False :=
  fun h1255 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1257 h1257)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1255_n1258 (_rows : Prices q) : hit1255 q → ¬ hit1258 q → False :=
  fun h1255 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1258 h1258)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1255_n1327 (_rows : Prices q) : hit1255 q → ¬ hit1327 q → False :=
  fun h1255 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1327 h1327)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1255_n1402 (_rows : Prices q) : hit1255 q → ¬ hit1402 q → False :=
  fun h1255 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1402 h1402)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1255_n1412 (_rows : Prices q) : hit1255 q → ¬ hit1412 q → False :=
  fun h1255 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1255_n1637 (_rows : Prices q) : hit1255 q → ¬ hit1637 q → False :=
  fun h1255 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1637 h1637)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1255_n1647 (_rows : Prices q) : hit1255 q → ¬ hit1647 q → False :=
  fun h1255 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1647 h1647)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1255_n1680 (_rows : Prices q) : hit1255 q → ¬ hit1680 q → False :=
  fun h1255 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1680 h1680)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1254_n1252 (_rows : Prices q) : hit1254 q → ¬ hit1252 q → False :=
  fun h1254 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1252 h1252)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_n1250 (_rows : Prices q) : hit1253 q → ¬ hit1250 q → False :=
  fun h1253 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1250 h1250)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_n1251 (_rows : Prices q) : hit1253 q → ¬ hit1251 q → False :=
  fun h1253 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1251 h1251)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1253_n1252 (_rows : Prices q) : hit1253 q → ¬ hit1252 q → False :=
  fun h1253 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1252 h1252)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1253_n1412 (_rows : Prices q) : hit1253 q → ¬ hit1412 q → False :=
  fun h1253 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1412 h1412)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1253_n1647 (_rows : Prices q) : hit1253 q → ¬ hit1647 q → False :=
  fun h1253 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1647 h1647)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban1252_1374_1519 (_rows : Prices q) : hit1252 q → hit1374 q → hit1519 q → False :=
  fun h1252 h1374 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1374 h1374))) (Strict.weak (up1519 h1519))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1252_1372_1519 (_rows : Prices q) : hit1252 q → hit1372 q → hit1519 q → False :=
  fun h1252 h1372 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1252_1370_1519 (_rows : Prices q) : hit1252 q → hit1370 q → hit1519 q → False :=
  fun h1252 h1370 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1370 h1370))) (Strict.weak (up1519 h1519))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Loop.F234112

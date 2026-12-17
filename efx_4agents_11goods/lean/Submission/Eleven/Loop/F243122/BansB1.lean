import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1399_n1490 (_rows : Prices q) : hit1399 q → ¬ hit1490 q → False :=
  fun h1399 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1490 h1490)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1399_n1503 (_rows : Prices q) : hit1399 q → ¬ hit1503 q → False :=
  fun h1399 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1503 h1503)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1399_n1525 (_rows : Prices q) : hit1399 q → ¬ hit1525 q → False :=
  fun h1399 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1525 h1525)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1399_n1535 (_rows : Prices q) : hit1399 q → ¬ hit1535 q → False :=
  fun h1399 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1535 h1535)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1398_n1378 (_rows : Prices q) : hit1398 q → ¬ hit1378 q → False :=
  fun h1398 h1378 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1378 h1378)) (rowBound77 _rows)) rfl

theorem ban1398_n1424 (_rows : Prices q) : hit1398 q → ¬ hit1424 q → False :=
  fun h1398 h1424 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1424 h1424)) (rowBound76 _rows)) rfl

theorem ban1398_n1463 (_rows : Prices q) : hit1398 q → ¬ hit1463 q → False :=
  fun h1398 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1463 h1463)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_n1464 (_rows : Prices q) : hit1398 q → ¬ hit1464 q → False :=
  fun h1398 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1464 h1464)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_n1465 (_rows : Prices q) : hit1398 q → ¬ hit1465 q → False :=
  fun h1398 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1465 h1465)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_n1503 (_rows : Prices q) : hit1398 q → ¬ hit1503 q → False :=
  fun h1398 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1503 h1503)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_n1504 (_rows : Prices q) : hit1398 q → ¬ hit1504 q → False :=
  fun h1398 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1504 h1504)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_n1531 (_rows : Prices q) : hit1398 q → ¬ hit1531 q → False :=
  fun h1398 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1531 h1531)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1398_n1532 (_rows : Prices q) : hit1398 q → ¬ hit1532 q → False :=
  fun h1398 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1532 h1532)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_n1371 (_rows : Prices q) : hit1397 q → ¬ hit1371 q → False :=
  fun h1397 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1371 h1371)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1372 (_rows : Prices q) : hit1397 q → ¬ hit1372 q → False :=
  fun h1397 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1372 h1372)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1373 (_rows : Prices q) : hit1397 q → ¬ hit1373 q → False :=
  fun h1397 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1373 h1373)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1392 (_rows : Prices q) : hit1397 q → ¬ hit1392 q → False :=
  fun h1397 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1392 h1392)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1393 (_rows : Prices q) : hit1397 q → ¬ hit1393 q → False :=
  fun h1397 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1393 h1393)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1417 (_rows : Prices q) : hit1397 q → ¬ hit1417 q → False :=
  fun h1397 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1417 h1417)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1418 (_rows : Prices q) : hit1397 q → ¬ hit1418 q → False :=
  fun h1397 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1418 h1418)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1419 (_rows : Prices q) : hit1397 q → ¬ hit1419 q → False :=
  fun h1397 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1419 h1419)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1463 (_rows : Prices q) : hit1397 q → ¬ hit1463 q → False :=
  fun h1397 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1463 h1463)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1464 (_rows : Prices q) : hit1397 q → ¬ hit1464 q → False :=
  fun h1397 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1464 h1464)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1465 (_rows : Prices q) : hit1397 q → ¬ hit1465 q → False :=
  fun h1397 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1465 h1465)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1503 (_rows : Prices q) : hit1397 q → ¬ hit1503 q → False :=
  fun h1397 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1503 h1503)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1504 (_rows : Prices q) : hit1397 q → ¬ hit1504 q → False :=
  fun h1397 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1504 h1504)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1524 (_rows : Prices q) : hit1397 q → ¬ hit1524 q → False :=
  fun h1397 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1524 h1524)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1525 (_rows : Prices q) : hit1397 q → ¬ hit1525 q → False :=
  fun h1397 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1525 h1525)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1531 (_rows : Prices q) : hit1397 q → ¬ hit1531 q → False :=
  fun h1397 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1531 h1531)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1396_n1328 (_rows : Prices q) : hit1396 q → ¬ hit1328 q → False :=
  fun h1396 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1328 h1328)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1396_n1372 (_rows : Prices q) : hit1396 q → ¬ hit1372 q → False :=
  fun h1396 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1372 h1372)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_n1391 (_rows : Prices q) : hit1396 q → ¬ hit1391 q → False :=
  fun h1396 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1391 h1391)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_n1392 (_rows : Prices q) : hit1396 q → ¬ hit1392 q → False :=
  fun h1396 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1392 h1392)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_n1417 (_rows : Prices q) : hit1396 q → ¬ hit1417 q → False :=
  fun h1396 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1417 h1417)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_n1418 (_rows : Prices q) : hit1396 q → ¬ hit1418 q → False :=
  fun h1396 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1418 h1418)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_n1464 (_rows : Prices q) : hit1396 q → ¬ hit1464 q → False :=
  fun h1396 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1464 h1464)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_n1465 (_rows : Prices q) : hit1396 q → ¬ hit1465 q → False :=
  fun h1396 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1465 h1465)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_n1490 (_rows : Prices q) : hit1396 q → ¬ hit1490 q → False :=
  fun h1396 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1490 h1490)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1396_n1503 (_rows : Prices q) : hit1396 q → ¬ hit1503 q → False :=
  fun h1396 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1503 h1503)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1396_n1532 (_rows : Prices q) : hit1396 q → ¬ hit1532 q → False :=
  fun h1396 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1532 h1532)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_n1372 (_rows : Prices q) : hit1395 q → ¬ hit1372 q → False :=
  fun h1395 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1372 h1372)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_n1373 (_rows : Prices q) : hit1395 q → ¬ hit1373 q → False :=
  fun h1395 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1373 h1373)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n1392 (_rows : Prices q) : hit1395 q → ¬ hit1392 q → False :=
  fun h1395 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1392 h1392)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_n1393 (_rows : Prices q) : hit1395 q → ¬ hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1393 h1393)) (rowBound46 _rows)) rfl

theorem ban1395_n1418 (_rows : Prices q) : hit1395 q → ¬ hit1418 q → False :=
  fun h1395 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1418 h1418)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_n1419 (_rows : Prices q) : hit1395 q → ¬ hit1419 q → False :=
  fun h1395 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1419 h1419)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n1464 (_rows : Prices q) : hit1395 q → ¬ hit1464 q → False :=
  fun h1395 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1464 h1464)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_n1504 (_rows : Prices q) : hit1395 q → ¬ hit1504 q → False :=
  fun h1395 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1504 h1504)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_n1524 (_rows : Prices q) : hit1395 q → ¬ hit1524 q → False :=
  fun h1395 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1524 h1524)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_n1525 (_rows : Prices q) : hit1395 q → ¬ hit1525 q → False :=
  fun h1395 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1525 h1525)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_n1373 (_rows : Prices q) : hit1393 q → ¬ hit1373 q → False :=
  fun h1393 h1373 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1373 h1373)) (rowBound77 _rows)) rfl

theorem ban1393_n1419 (_rows : Prices q) : hit1393 q → ¬ hit1419 q → False :=
  fun h1393 h1419 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1419 h1419)) (rowBound76 _rows)) rfl

theorem ban1393_n1525 (_rows : Prices q) : hit1393 q → ¬ hit1525 q → False :=
  fun h1393 h1525 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1525 h1525)) (rowBound54 _rows)) rfl

theorem ban1392_n1372 (_rows : Prices q) : hit1392 q → ¬ hit1372 q → False :=
  fun h1392 h1372 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1372 h1372)) (rowBound77 _rows)) rfl

theorem ban1392_n1418 (_rows : Prices q) : hit1392 q → ¬ hit1418 q → False :=
  fun h1392 h1418 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1418 h1418)) (rowBound76 _rows)) rfl

theorem ban1392_n1464 (_rows : Prices q) : hit1392 q → ¬ hit1464 q → False :=
  fun h1392 h1464 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1464 h1464)) (rowBound74 _rows)) rfl

theorem ban1392_n1504 (_rows : Prices q) : hit1392 q → ¬ hit1504 q → False :=
  fun h1392 h1504 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1504 h1504)) (rowBound73 _rows)) rfl

theorem ban1392_n1524 (_rows : Prices q) : hit1392 q → ¬ hit1524 q → False :=
  fun h1392 h1524 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1524 h1524)) (rowBound54 _rows)) rfl

theorem ban1391_n1371 (_rows : Prices q) : hit1391 q → ¬ hit1371 q → False :=
  fun h1391 h1371 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1371 h1371)) (rowBound77 _rows)) rfl

theorem ban1391_n1372 (_rows : Prices q) : hit1391 q → ¬ hit1372 q → False :=
  fun h1391 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1372 h1372)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1391_n1392 (_rows : Prices q) : hit1391 q → ¬ hit1392 q → False :=
  fun h1391 h1392 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1392 h1392)) (rowBound48 _rows)) rfl

theorem ban1391_n1393 (_rows : Prices q) : hit1391 q → ¬ hit1393 q → False :=
  fun h1391 h1393 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1393 h1393)) (rowBound78 _rows)) rfl

theorem ban1391_n1417 (_rows : Prices q) : hit1391 q → ¬ hit1417 q → False :=
  fun h1391 h1417 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1417 h1417)) (rowBound76 _rows)) rfl

theorem ban1391_n1418 (_rows : Prices q) : hit1391 q → ¬ hit1418 q → False :=
  fun h1391 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1418 h1418)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1391_n1419 (_rows : Prices q) : hit1391 q → ¬ hit1419 q → False :=
  fun h1391 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1419 h1419)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1391_n1463 (_rows : Prices q) : hit1391 q → ¬ hit1463 q → False :=
  fun h1391 h1463 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1463 h1463)) (rowBound74 _rows)) rfl

theorem ban1391_n1464 (_rows : Prices q) : hit1391 q → ¬ hit1464 q → False :=
  fun h1391 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1464 h1464)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1391_n1465 (_rows : Prices q) : hit1391 q → ¬ hit1465 q → False :=
  fun h1391 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1465 h1465)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1391_n1503 (_rows : Prices q) : hit1391 q → ¬ hit1503 q → False :=
  fun h1391 h1503 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1503 h1503)) (rowBound73 _rows)) rfl

theorem ban1391_n1525 (_rows : Prices q) : hit1391 q → ¬ hit1525 q → False :=
  fun h1391 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1525 h1525)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1390_n1371 (_rows : Prices q) : hit1390 q → ¬ hit1371 q → False :=
  fun h1390 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1371 h1371)) (down1371 h1371)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1389_n1371 (_rows : Prices q) : hit1389 q → ¬ hit1371 q → False :=
  fun h1389 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1371 h1371)) (down1371 h1371)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1388_n1371 (_rows : Prices q) : hit1388 q → ¬ hit1371 q → False :=
  fun h1388 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1371 h1371)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1388_n1386 (_rows : Prices q) : hit1388 q → ¬ hit1386 q → False :=
  fun h1388 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1386 h1386)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1387_n1199 (_rows : Prices q) : hit1387 q → ¬ hit1199 q → False :=
  fun h1387 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1199 h1199)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1385_n1371 (_rows : Prices q) : hit1385 q → ¬ hit1371 q → False :=
  fun h1385 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1371 h1371)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1384_1560 (_rows : Prices q) : hit1384 q → hit1560 q → False :=
  fun h1384 h1560 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1560 h1560))) (rowBound54 _rows)) rfl

theorem ban1384_1543 (_rows : Prices q) : hit1384 q → hit1543 q → False :=
  fun h1384 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1383_n1199 (_rows : Prices q) : hit1383 q → ¬ hit1199 q → False :=
  fun h1383 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1199 h1199)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1383_n1372 (_rows : Prices q) : hit1383 q → ¬ hit1372 q → False :=
  fun h1383 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1372 h1372)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1383_n1463 (_rows : Prices q) : hit1383 q → ¬ hit1463 q → False :=
  fun h1383 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1463 h1463)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1383_n1503 (_rows : Prices q) : hit1383 q → ¬ hit1503 q → False :=
  fun h1383 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1503 h1503)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1382_n1371 (_rows : Prices q) : hit1382 q → ¬ hit1371 q → False :=
  fun h1382 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1371 h1371)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1382_n1372 (_rows : Prices q) : hit1382 q → ¬ hit1372 q → False :=
  fun h1382 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1372 h1372)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1382_n1373 (_rows : Prices q) : hit1382 q → ¬ hit1373 q → False :=
  fun h1382 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1373 h1373)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1379_n1134 (_rows : Prices q) : hit1379 q → ¬ hit1134 q → False :=
  fun h1379 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1134 h1134)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1379_n1192 (_rows : Prices q) : hit1379 q → ¬ hit1192 q → False :=
  fun h1379 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1192 h1192)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1379_n1266 (_rows : Prices q) : hit1379 q → ¬ hit1266 q → False :=
  fun h1379 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1379_n1372 (_rows : Prices q) : hit1379 q → ¬ hit1372 q → False :=
  fun h1379 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1372 h1372)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1379_n1380 (_rows : Prices q) : hit1379 q → ¬ hit1380 q → False :=
  fun h1379 h1380 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1380 h1380)) (rowBound75 _rows)) rfl

theorem ban1379_n1449 (_rows : Prices q) : hit1379 q → ¬ hit1449 q → False :=
  fun h1379 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1449 h1449)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1377_n1371 (_rows : Prices q) : hit1377 q → ¬ hit1371 q → False :=
  fun h1377 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1371 h1371)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n1372 (_rows : Prices q) : hit1377 q → ¬ hit1372 q → False :=
  fun h1377 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1372 h1372)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1377_n1373 (_rows : Prices q) : hit1377 q → ¬ hit1373 q → False :=
  fun h1377 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1373 h1373)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1376_n1372 (_rows : Prices q) : hit1376 q → ¬ hit1372 q → False :=
  fun h1376 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1372 h1372)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1376_n1378 (_rows : Prices q) : hit1376 q → ¬ hit1378 q → False :=
  fun h1376 h1378 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1378 h1378)) (rowBound75 _rows)) rfl

theorem ban1376_n1449 (_rows : Prices q) : hit1376 q → ¬ hit1449 q → False :=
  fun h1376 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1449 h1449)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1376_n1450 (_rows : Prices q) : hit1376 q → ¬ hit1450 q → False :=
  fun h1376 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1450 h1450)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1375_n1372 (_rows : Prices q) : hit1375 q → ¬ hit1372 q → False :=
  fun h1375 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1372 h1372)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_n1373 (_rows : Prices q) : hit1375 q → ¬ hit1373 q → False :=
  fun h1375 h1373 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1373 h1373)) (rowBound46 _rows)) rfl

theorem ban1375_n1392 (_rows : Prices q) : hit1375 q → ¬ hit1392 q → False :=
  fun h1375 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1392 h1392)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound48 _rows)) rfl

theorem ban1371_n1373 (_rows : Prices q) : hit1371 q → ¬ hit1373 q → False :=
  fun h1371 h1373 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1373 h1373)) (rowBound78 _rows)) rfl

theorem ban1342_n1176 (_rows : Prices q) : hit1342 q → ¬ hit1176 q → False :=
  fun h1342 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1176 h1176)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1342_n1328 (_rows : Prices q) : hit1342 q → ¬ hit1328 q → False :=
  fun h1342 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1328 h1328)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1341_n983 (_rows : Prices q) : hit1341 q → ¬ hit983 q → False :=
  fun h1341 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down983 h983)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_n1167 (_rows : Prices q) : hit1341 q → ¬ hit1167 q → False :=
  fun h1341 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1167 h1167)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_n1187 (_rows : Prices q) : hit1341 q → ¬ hit1187 q → False :=
  fun h1341 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1187 h1187)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_n1199 (_rows : Prices q) : hit1341 q → ¬ hit1199 q → False :=
  fun h1341 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1199 h1199)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1341_n1267 (_rows : Prices q) : hit1341 q → ¬ hit1267 q → False :=
  fun h1341 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1267 h1267)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1341_n1328 (_rows : Prices q) : hit1341 q → ¬ hit1328 q → False :=
  fun h1341 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1328 h1328)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_n1357 (_rows : Prices q) : hit1341 q → ¬ hit1357 q → False :=
  fun h1341 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1357 h1357)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_n1359 (_rows : Prices q) : hit1341 q → ¬ hit1359 q → False :=
  fun h1341 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1359 h1359)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_n1456 (_rows : Prices q) : hit1341 q → ¬ hit1456 q → False :=
  fun h1341 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1456 h1456)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1341_n1464 (_rows : Prices q) : hit1341 q → ¬ hit1464 q → False :=
  fun h1341 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1464 h1464)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1341_n1489 (_rows : Prices q) : hit1341 q → ¬ hit1489 q → False :=
  fun h1341 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1489 h1489)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_n1496 (_rows : Prices q) : hit1341 q → ¬ hit1496 q → False :=
  fun h1341 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1496 h1496)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1341_n1532 (_rows : Prices q) : hit1341 q → ¬ hit1532 q → False :=
  fun h1341 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1532 h1532)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_n1550 (_rows : Prices q) : hit1341 q → ¬ hit1550 q → False :=
  fun h1341 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1550 h1550)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1340_n1167 (_rows : Prices q) : hit1340 q → ¬ hit1167 q → False :=
  fun h1340 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1167 h1167)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1340_n1326 (_rows : Prices q) : hit1340 q → ¬ hit1326 q → False :=
  fun h1340 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1326 h1326)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1340_n1327 (_rows : Prices q) : hit1340 q → ¬ hit1327 q → False :=
  fun h1340 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1327 h1327)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1340_n1328 (_rows : Prices q) : hit1340 q → ¬ hit1328 q → False :=
  fun h1340 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1328 h1328)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1340_n1329 (_rows : Prices q) : hit1340 q → ¬ hit1329 q → False :=
  fun h1340 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1329 h1329)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1340_n1345 (_rows : Prices q) : hit1340 q → ¬ hit1345 q → False :=
  fun h1340 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1345 h1345)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1340_n1357 (_rows : Prices q) : hit1340 q → ¬ hit1357 q → False :=
  fun h1340 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1357 h1357)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1340_n1371 (_rows : Prices q) : hit1340 q → ¬ hit1371 q → False :=
  fun h1340 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1371 h1371)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1340_n1449 (_rows : Prices q) : hit1340 q → ¬ hit1449 q → False :=
  fun h1340 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1449 h1449)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1339_n982 (_rows : Prices q) : hit1339 q → ¬ hit982 q → False :=
  fun h1339 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down982 h982)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1167 (_rows : Prices q) : hit1339 q → ¬ hit1167 q → False :=
  fun h1339 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1167 h1167)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1339_n1174 (_rows : Prices q) : hit1339 q → ¬ hit1174 q → False :=
  fun h1339 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1174 h1174)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_n1187 (_rows : Prices q) : hit1339 q → ¬ hit1187 q → False :=
  fun h1339 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1187 h1187)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1339_n1327 (_rows : Prices q) : hit1339 q → ¬ hit1327 q → False :=
  fun h1339 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1327 h1327)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1339_n1328 (_rows : Prices q) : hit1339 q → ¬ hit1328 q → False :=
  fun h1339 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1328 h1328)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1339_n1329 (_rows : Prices q) : hit1339 q → ¬ hit1329 q → False :=
  fun h1339 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1329 h1329)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1339_n1335 (_rows : Prices q) : hit1339 q → ¬ hit1335 q → False :=
  fun h1339 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1335 h1335)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1339_n1345 (_rows : Prices q) : hit1339 q → ¬ hit1345 q → False :=
  fun h1339 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1345 h1345)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1339_n1357 (_rows : Prices q) : hit1339 q → ¬ hit1357 q → False :=
  fun h1339 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1357 h1357)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1339_n1359 (_rows : Prices q) : hit1339 q → ¬ hit1359 q → False :=
  fun h1339 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1359 h1359)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1339_n1405 (_rows : Prices q) : hit1339 q → ¬ hit1405 q → False :=
  fun h1339 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1405 h1405)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1339_n1449 (_rows : Prices q) : hit1339 q → ¬ hit1449 q → False :=
  fun h1339 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1449 h1449)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1339_n1450 (_rows : Prices q) : hit1339 q → ¬ hit1450 q → False :=
  fun h1339 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1450 h1450)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1338_n1326 (_rows : Prices q) : hit1338 q → ¬ hit1326 q → False :=
  fun h1338 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1326 h1326)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1328 (_rows : Prices q) : hit1338 q → ¬ hit1328 q → False :=
  fun h1338 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1328 h1328)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1338_n1345 (_rows : Prices q) : hit1338 q → ¬ hit1345 q → False :=
  fun h1338 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1345 h1345)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1357 (_rows : Prices q) : hit1338 q → ¬ hit1357 q → False :=
  fun h1338 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1357 h1357)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1489 (_rows : Prices q) : hit1338 q → ¬ hit1489 q → False :=
  fun h1338 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1489 h1489)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1337_n1167 (_rows : Prices q) : hit1337 q → ¬ hit1167 q → False :=
  fun h1337 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1167 h1167)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_n1326 (_rows : Prices q) : hit1337 q → ¬ hit1326 q → False :=
  fun h1337 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1326 h1326)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_n1328 (_rows : Prices q) : hit1337 q → ¬ hit1328 q → False :=
  fun h1337 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1328 h1328)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_n1329 (_rows : Prices q) : hit1337 q → ¬ hit1329 q → False :=
  fun h1337 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1329 h1329)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_n1345 (_rows : Prices q) : hit1337 q → ¬ hit1345 q → False :=
  fun h1337 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1345 h1345)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_n1357 (_rows : Prices q) : hit1337 q → ¬ hit1357 q → False :=
  fun h1337 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1357 h1357)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1336_n981 (_rows : Prices q) : hit1336 q → ¬ hit981 q → False :=
  fun h1336 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down981 h981)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_n1167 (_rows : Prices q) : hit1336 q → ¬ hit1167 q → False :=
  fun h1336 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1167 h1167)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1336_n1326 (_rows : Prices q) : hit1336 q → ¬ hit1326 q → False :=
  fun h1336 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1326 h1326)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1336_n1328 (_rows : Prices q) : hit1336 q → ¬ hit1328 q → False :=
  fun h1336 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (down1328 h1328)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1336_n1329 (_rows : Prices q) : hit1336 q → ¬ hit1329 q → False :=
  fun h1336 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1329 h1329)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1336_n1345 (_rows : Prices q) : hit1336 q → ¬ hit1345 q → False :=
  fun h1336 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1345 h1345)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1336_n1357 (_rows : Prices q) : hit1336 q → ¬ hit1357 q → False :=
  fun h1336 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1357 h1357)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1336_n1431 (_rows : Prices q) : hit1336 q → ¬ hit1431 q → False :=
  fun h1336 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1431 h1431)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1336_n1433 (_rows : Prices q) : hit1336 q → ¬ hit1433 q → False :=
  fun h1336 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1433 h1433)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1336_n1489 (_rows : Prices q) : hit1336 q → ¬ hit1489 q → False :=
  fun h1336 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1489 h1489)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1335_n1328 (_rows : Prices q) : hit1335 q → ¬ hit1328 q → False :=
  fun h1335 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1328 h1328)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1334_n1328 (_rows : Prices q) : hit1334 q → ¬ hit1328 q → False :=
  fun h1334 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1328 h1328)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1333_n1167 (_rows : Prices q) : hit1333 q → ¬ hit1167 q → False :=
  fun h1333 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1167 h1167)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1333_n1177 (_rows : Prices q) : hit1333 q → ¬ hit1177 q → False :=
  fun h1333 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1177 h1177)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1333_n1326 (_rows : Prices q) : hit1333 q → ¬ hit1326 q → False :=
  fun h1333 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1326 h1326)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1333_n1327 (_rows : Prices q) : hit1333 q → ¬ hit1327 q → False :=
  fun h1333 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1327 h1327)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1333_n1328 (_rows : Prices q) : hit1333 q → ¬ hit1328 q → False :=
  fun h1333 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down1328 h1328)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1333_n1329 (_rows : Prices q) : hit1333 q → ¬ hit1329 q → False :=
  fun h1333 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1329 h1329)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1333_n1334 (_rows : Prices q) : hit1333 q → ¬ hit1334 q → False :=
  fun h1333 h1334 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (rowBound76 _rows)) rfl

theorem ban1333_n1345 (_rows : Prices q) : hit1333 q → ¬ hit1345 q → False :=
  fun h1333 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1345 h1345)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n983 (_rows : Prices q) : hit1332 q → ¬ hit983 q → False :=
  fun h1332 h983 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down983 h983)) (rowBound51 _rows)) rfl

theorem ban1332_n1199 (_rows : Prices q) : hit1332 q → ¬ hit1199 q → False :=
  fun h1332 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1199 h1199)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n1327 (_rows : Prices q) : hit1332 q → ¬ hit1327 q → False :=
  fun h1332 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1327 h1327)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1332_n1328 (_rows : Prices q) : hit1332 q → ¬ hit1328 q → False :=
  fun h1332 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1328 h1328)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1331_n1328 (_rows : Prices q) : hit1331 q → ¬ hit1328 q → False :=
  fun h1331 h1328 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1328 h1328)) (rowBound46 _rows)) rfl

theorem ban1331_n1357 (_rows : Prices q) : hit1331 q → ¬ hit1357 q → False :=
  fun h1331 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1357 h1357)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1327_n1328 (_rows : Prices q) : hit1327 q → ¬ hit1328 q → False :=
  fun h1327 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1328 h1328)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1327_n1358 (_rows : Prices q) : hit1327 q → ¬ hit1358 q → False :=
  fun h1327 h1358 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1358 h1358)) (rowBound73 _rows)) rfl

theorem ban1326_n1167 (_rows : Prices q) : hit1326 q → ¬ hit1167 q → False :=
  fun h1326 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1167 h1167)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound48 _rows)) rfl

theorem ban1326_n1328 (_rows : Prices q) : hit1326 q → ¬ hit1328 q → False :=
  fun h1326 h1328 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1328 h1328)) (rowBound49 _rows)) rfl

theorem ban1326_n1329 (_rows : Prices q) : hit1326 q → ¬ hit1329 q → False :=
  fun h1326 h1329 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1329 h1329)) (rowBound78 _rows)) rfl

theorem ban1326_n1345 (_rows : Prices q) : hit1326 q → ¬ hit1345 q → False :=
  fun h1326 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1345 h1345)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1326_n1357 (_rows : Prices q) : hit1326 q → ¬ hit1357 q → False :=
  fun h1326 h1357 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1357 h1357)) (rowBound73 _rows)) rfl

theorem ban1325_1549 (_rows : Prices q) : hit1325 q → hit1549 q → False :=
  fun h1325 h1549 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1549 h1549))) (rowBound74 _rows)) rfl

theorem ban1324_n1199 (_rows : Prices q) : hit1324 q → ¬ hit1199 q → False :=
  fun h1324 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1199 h1199)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1323_n1312 (_rows : Prices q) : hit1323 q → ¬ hit1312 q → False :=
  fun h1323 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1312 h1312)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1322_n1312 (_rows : Prices q) : hit1322 q → ¬ hit1312 q → False :=
  fun h1322 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1312 h1312)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1321_n1312 (_rows : Prices q) : hit1321 q → ¬ hit1312 q → False :=
  fun h1321 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1312 h1312)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1320_n1312 (_rows : Prices q) : hit1320 q → ¬ hit1312 q → False :=
  fun h1320 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1312 h1312)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1319_n1312 (_rows : Prices q) : hit1319 q → ¬ hit1312 q → False :=
  fun h1319 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1312 h1312)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1318_n1119 (_rows : Prices q) : hit1318 q → ¬ hit1119 q → False :=
  fun h1318 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1119 h1119)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1318_n1237 (_rows : Prices q) : hit1318 q → ¬ hit1237 q → False :=
  fun h1318 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1237 h1237)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1317_n1266 (_rows : Prices q) : hit1317 q → ¬ hit1266 q → False :=
  fun h1317 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1266 h1266)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1317_n1312 (_rows : Prices q) : hit1317 q → ¬ hit1312 q → False :=
  fun h1317 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1312 h1312)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1303_n1291 (_rows : Prices q) : hit1303 q → ¬ hit1291 q → False :=
  fun h1303 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1291 h1291)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1302_n1291 (_rows : Prices q) : hit1302 q → ¬ hit1291 q → False :=
  fun h1302 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1291 h1291)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1301_n1291 (_rows : Prices q) : hit1301 q → ¬ hit1291 q → False :=
  fun h1301 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1291 h1291)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1299_n1289 (_rows : Prices q) : hit1299 q → ¬ hit1289 q → False :=
  fun h1299 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1289 h1289)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1299_n1290 (_rows : Prices q) : hit1299 q → ¬ hit1290 q → False :=
  fun h1299 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1290 h1290)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1299_n1291 (_rows : Prices q) : hit1299 q → ¬ hit1291 q → False :=
  fun h1299 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1291 h1291)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1297_n1289 (_rows : Prices q) : hit1297 q → ¬ hit1289 q → False :=
  fun h1297 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1289 h1289)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1296_n1289 (_rows : Prices q) : hit1296 q → ¬ hit1289 q → False :=
  fun h1296 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1289 h1289)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1295_n1289 (_rows : Prices q) : hit1295 q → ¬ hit1289 q → False :=
  fun h1295 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1289 h1289)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1293_n1134 (_rows : Prices q) : hit1293 q → ¬ hit1134 q → False :=
  fun h1293 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1134 h1134)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1265 (_rows : Prices q) : hit1293 q → ¬ hit1265 q → False :=
  fun h1293 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1265 h1265)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1266 (_rows : Prices q) : hit1293 q → ¬ hit1266 q → False :=
  fun h1293 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1266 h1266)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1290 (_rows : Prices q) : hit1293 q → ¬ hit1290 q → False :=
  fun h1293 h1290 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (rowBound46 _rows)) rfl

theorem ban1287_n1146 (_rows : Prices q) : hit1287 q → ¬ hit1146 q → False :=
  fun h1287 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1146 h1146)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1287_n1266 (_rows : Prices q) : hit1287 q → ¬ hit1266 q → False :=
  fun h1287 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1266 h1266)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1286_n991 (_rows : Prices q) : hit1286 q → ¬ hit991 q → False :=
  fun h1286 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down991 h991)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_n1134 (_rows : Prices q) : hit1286 q → ¬ hit1134 q → False :=
  fun h1286 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1134 h1134)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_n1199 (_rows : Prices q) : hit1286 q → ¬ hit1199 q → False :=
  fun h1286 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1199 h1199)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1286_n1266 (_rows : Prices q) : hit1286 q → ¬ hit1266 q → False :=
  fun h1286 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1266 h1266)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1286_n1267 (_rows : Prices q) : hit1286 q → ¬ hit1267 q → False :=
  fun h1286 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1267 h1267)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_n1291 (_rows : Prices q) : hit1286 q → ¬ hit1291 q → False :=
  fun h1286 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1291 h1291)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1286_n1296 (_rows : Prices q) : hit1286 q → ¬ hit1296 q → False :=
  fun h1286 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1296 h1296)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_n1312 (_rows : Prices q) : hit1286 q → ¬ hit1312 q → False :=
  fun h1286 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1312 h1312)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1286_n1418 (_rows : Prices q) : hit1286 q → ¬ hit1418 q → False :=
  fun h1286 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1418 h1418)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_n1463 (_rows : Prices q) : hit1286 q → ¬ hit1463 q → False :=
  fun h1286 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1463 h1463)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_n1464 (_rows : Prices q) : hit1286 q → ¬ hit1464 q → False :=
  fun h1286 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1464 h1464)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1286_n1465 (_rows : Prices q) : hit1286 q → ¬ hit1465 q → False :=
  fun h1286 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1465 h1465)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_n1503 (_rows : Prices q) : hit1286 q → ¬ hit1503 q → False :=
  fun h1286 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1503 h1503)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_n1554 (_rows : Prices q) : hit1286 q → ¬ hit1554 q → False :=
  fun h1286 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1554 h1554)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1285_n1264 (_rows : Prices q) : hit1285 q → ¬ hit1264 q → False :=
  fun h1285 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1264 h1264)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1285_n1266 (_rows : Prices q) : hit1285 q → ¬ hit1266 q → False :=
  fun h1285 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1267 (_rows : Prices q) : hit1285 q → ¬ hit1267 q → False :=
  fun h1285 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1267 h1267)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1285_n1282 (_rows : Prices q) : hit1285 q → ¬ hit1282 q → False :=
  fun h1285 h1282 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1282 h1282)) (rowBound76 _rows)) rfl

theorem ban1285_n1291 (_rows : Prices q) : hit1285 q → ¬ hit1291 q → False :=
  fun h1285 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1285_n1312 (_rows : Prices q) : hit1285 q → ¬ hit1312 q → False :=
  fun h1285 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1312 h1312)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1284_n990 (_rows : Prices q) : hit1284 q → ¬ hit990 q → False :=
  fun h1284 h990 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down990 h990)) (rowBound50 _rows)) rfl

theorem ban1284_n1134 (_rows : Prices q) : hit1284 q → ¬ hit1134 q → False :=
  fun h1284 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1134 h1134)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1284_n1143 (_rows : Prices q) : hit1284 q → ¬ hit1143 q → False :=
  fun h1284 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1143 h1143)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n1187 (_rows : Prices q) : hit1284 q → ¬ hit1187 q → False :=
  fun h1284 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1187 h1187)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1284_n1264 (_rows : Prices q) : hit1284 q → ¬ hit1264 q → False :=
  fun h1284 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1264 h1264)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1284_n1266 (_rows : Prices q) : hit1284 q → ¬ hit1266 q → False :=
  fun h1284 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n1267 (_rows : Prices q) : hit1284 q → ¬ hit1267 q → False :=
  fun h1284 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1267 h1267)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1284_n1270 (_rows : Prices q) : hit1284 q → ¬ hit1270 q → False :=
  fun h1284 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1270 h1270)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1284_n1291 (_rows : Prices q) : hit1284 q → ¬ hit1291 q → False :=
  fun h1284 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1291 h1291)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1284_n1312 (_rows : Prices q) : hit1284 q → ¬ hit1312 q → False :=
  fun h1284 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1312 h1312)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1284_n1372 (_rows : Prices q) : hit1284 q → ¬ hit1372 q → False :=
  fun h1284 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1372 h1372)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1284_n1404 (_rows : Prices q) : hit1284 q → ¬ hit1404 q → False :=
  fun h1284 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1404 h1404)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1284_n1405 (_rows : Prices q) : hit1284 q → ¬ hit1405 q → False :=
  fun h1284 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1405 h1405)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_n1264 (_rows : Prices q) : hit1283 q → ¬ hit1264 q → False :=
  fun h1283 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1264 h1264)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1283_n1266 (_rows : Prices q) : hit1283 q → ¬ hit1266 q → False :=
  fun h1283 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1266 h1266)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_n1267 (_rows : Prices q) : hit1283 q → ¬ hit1267 q → False :=
  fun h1283 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1267 h1267)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1283_n1282 (_rows : Prices q) : hit1283 q → ¬ hit1282 q → False :=
  fun h1283 h1282 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1282 h1282)) (rowBound77 _rows)) rfl

theorem ban1283_n1291 (_rows : Prices q) : hit1283 q → ¬ hit1291 q → False :=
  fun h1283 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1283_n1312 (_rows : Prices q) : hit1283 q → ¬ hit1312 q → False :=
  fun h1283 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1312 h1312)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1283_n1489 (_rows : Prices q) : hit1283 q → ¬ hit1489 q → False :=
  fun h1283 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1489 h1489)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban1282_1485 (_rows : Prices q) : hit1282 q → hit1485 q → False :=
  fun h1282 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1485 h1485))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1282_n1133 (_rows : Prices q) : hit1282 q → ¬ hit1133 q → False :=
  fun h1282 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1133 h1133)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_n1134 (_rows : Prices q) : hit1282 q → ¬ hit1134 q → False :=
  fun h1282 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1134 h1134)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_n1266 (_rows : Prices q) : hit1282 q → ¬ hit1266 q → False :=
  fun h1282 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1266 h1266)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_n1267 (_rows : Prices q) : hit1282 q → ¬ hit1267 q → False :=
  fun h1282 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1267 h1267)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1282_n1306 (_rows : Prices q) : hit1282 q → ¬ hit1306 q → False :=
  fun h1282 h1306 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1306 h1306)) (rowBound74 _rows)) rfl

theorem ban1281_n1264 (_rows : Prices q) : hit1281 q → ¬ hit1264 q → False :=
  fun h1281 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1264 h1264)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1281_n1266 (_rows : Prices q) : hit1281 q → ¬ hit1266 q → False :=
  fun h1281 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1266 h1266)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_n1267 (_rows : Prices q) : hit1281 q → ¬ hit1267 q → False :=
  fun h1281 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1267 h1267)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1281_n1282 (_rows : Prices q) : hit1281 q → ¬ hit1282 q → False :=
  fun h1281 h1282 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1282 h1282)) (rowBound78 _rows)) rfl

theorem ban1281_n1291 (_rows : Prices q) : hit1281 q → ¬ hit1291 q → False :=
  fun h1281 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1281_n1312 (_rows : Prices q) : hit1281 q → ¬ hit1312 q → False :=
  fun h1281 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1312 h1312)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1280_n989 (_rows : Prices q) : hit1280 q → ¬ hit989 q → False :=
  fun h1280 h989 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down989 h989)) (rowBound50 _rows)) rfl

theorem ban1280_n1264 (_rows : Prices q) : hit1280 q → ¬ hit1264 q → False :=
  fun h1280 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1264 h1264)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1280_n1266 (_rows : Prices q) : hit1280 q → ¬ hit1266 q → False :=
  fun h1280 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1266 h1266)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1280_n1267 (_rows : Prices q) : hit1280 q → ¬ hit1267 q → False :=
  fun h1280 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1267 h1267)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1280_n1291 (_rows : Prices q) : hit1280 q → ¬ hit1291 q → False :=
  fun h1280 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1291 h1291)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1280_n1312 (_rows : Prices q) : hit1280 q → ¬ hit1312 q → False :=
  fun h1280 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1312 h1312)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1280_n1489 (_rows : Prices q) : hit1280 q → ¬ hit1489 q → False :=
  fun h1280 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1489 h1489)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1279_n1134 (_rows : Prices q) : hit1279 q → ¬ hit1134 q → False :=
  fun h1279 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1134 h1134)) (down1134 h1134)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1279_n1266 (_rows : Prices q) : hit1279 q → ¬ hit1266 q → False :=
  fun h1279 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1266 h1266)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1279_n1290 (_rows : Prices q) : hit1279 q → ¬ hit1290 q → False :=
  fun h1279 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1290 h1290)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1278_n1266 (_rows : Prices q) : hit1278 q → ¬ hit1266 q → False :=
  fun h1278 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1266 h1266)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1277_n1134 (_rows : Prices q) : hit1277 q → ¬ hit1134 q → False :=
  fun h1277 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1134 h1134)) (down1134 h1134)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_n1266 (_rows : Prices q) : hit1277 q → ¬ hit1266 q → False :=
  fun h1277 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1266 h1266)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_n1290 (_rows : Prices q) : hit1277 q → ¬ hit1290 q → False :=
  fun h1277 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1290 h1290)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1276_n1134 (_rows : Prices q) : hit1276 q → ¬ hit1134 q → False :=
  fun h1276 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1134 h1134)) (down1134 h1134)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1276_n1266 (_rows : Prices q) : hit1276 q → ¬ hit1266 q → False :=
  fun h1276 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1266 h1266)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1276_n1290 (_rows : Prices q) : hit1276 q → ¬ hit1290 q → False :=
  fun h1276 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1290 h1290)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1275_n1266 (_rows : Prices q) : hit1275 q → ¬ hit1266 q → False :=
  fun h1275 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1266 h1266)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1274_n1132 (_rows : Prices q) : hit1274 q → ¬ hit1132 q → False :=
  fun h1274 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1132 h1132)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_n1133 (_rows : Prices q) : hit1274 q → ¬ hit1133 q → False :=
  fun h1274 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1133 h1133)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_n1134 (_rows : Prices q) : hit1274 q → ¬ hit1134 q → False :=
  fun h1274 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1134 h1134)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_n1157 (_rows : Prices q) : hit1274 q → ¬ hit1157 q → False :=
  fun h1274 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1157 h1157)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_n1264 (_rows : Prices q) : hit1274 q → ¬ hit1264 q → False :=
  fun h1274 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1264 h1264)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_n1266 (_rows : Prices q) : hit1274 q → ¬ hit1266 q → False :=
  fun h1274 h1266 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1266 h1266)) (rowBound45 _rows)) rfl

theorem ban1274_n1267 (_rows : Prices q) : hit1274 q → ¬ hit1267 q → False :=
  fun h1274 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1267 h1267)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_n1291 (_rows : Prices q) : hit1274 q → ¬ hit1291 q → False :=
  fun h1274 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1291 h1291)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_n1312 (_rows : Prices q) : hit1274 q → ¬ hit1312 q → False :=
  fun h1274 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1312 h1312)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1273_n1199 (_rows : Prices q) : hit1273 q → ¬ hit1199 q → False :=
  fun h1273 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1199 h1199)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1273_n1266 (_rows : Prices q) : hit1273 q → ¬ hit1266 q → False :=
  fun h1273 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1266 h1266)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_n1267 (_rows : Prices q) : hit1273 q → ¬ hit1267 q → False :=
  fun h1273 h1267 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1267 h1267)) (rowBound46 _rows)) rfl

theorem ban1272_n1133 (_rows : Prices q) : hit1272 q → ¬ hit1133 q → False :=
  fun h1272 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1133 h1133)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1272_n1265 (_rows : Prices q) : hit1272 q → ¬ hit1265 q → False :=
  fun h1272 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1265 h1265)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1272_n1266 (_rows : Prices q) : hit1272 q → ¬ hit1266 q → False :=
  fun h1272 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1266 h1266)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1272_n1313 (_rows : Prices q) : hit1272 q → ¬ hit1313 q → False :=
  fun h1272 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1313 h1313)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1271_n1133 (_rows : Prices q) : hit1271 q → ¬ hit1133 q → False :=
  fun h1271 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1133 h1133)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1271_n1265 (_rows : Prices q) : hit1271 q → ¬ hit1265 q → False :=
  fun h1271 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1265 h1265)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1271_n1266 (_rows : Prices q) : hit1271 q → ¬ hit1266 q → False :=
  fun h1271 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1266 h1266)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1271_n1296 (_rows : Prices q) : hit1271 q → ¬ hit1296 q → False :=
  fun h1271 h1296 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1296 h1296)) (rowBound74 _rows)) rfl

theorem ban1271_n1313 (_rows : Prices q) : hit1271 q → ¬ hit1313 q → False :=
  fun h1271 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1313 h1313)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1270_n1133 (_rows : Prices q) : hit1270 q → ¬ hit1133 q → False :=
  fun h1270 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1133 h1133)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1270_n1265 (_rows : Prices q) : hit1270 q → ¬ hit1265 q → False :=
  fun h1270 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1265 h1265)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1270_n1266 (_rows : Prices q) : hit1270 q → ¬ hit1266 q → False :=
  fun h1270 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1266 h1266)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1270_n1290 (_rows : Prices q) : hit1270 q → ¬ hit1290 q → False :=
  fun h1270 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1290 h1290)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1270_n1313 (_rows : Prices q) : hit1270 q → ¬ hit1313 q → False :=
  fun h1270 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1313 h1313)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1269_n1266 (_rows : Prices q) : hit1269 q → ¬ hit1266 q → False :=
  fun h1269 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1266 h1266)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1266_n1133 (_rows : Prices q) : hit1266 q → ¬ hit1133 q → False :=
  fun h1266 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1133 h1133)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1266_n1134 (_rows : Prices q) : hit1266 q → ¬ hit1134 q → False :=
  fun h1266 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1134 h1134)) (down1134 h1134)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1266_n1290 (_rows : Prices q) : hit1266 q → ¬ hit1290 q → False :=
  fun h1266 h1290 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1290 h1290)) (rowBound74 _rows)) rfl

theorem ban1265_n1266 (_rows : Prices q) : hit1265 q → ¬ hit1266 q → False :=
  fun h1265 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1266 h1266)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1265_n1289 (_rows : Prices q) : hit1265 q → ¬ hit1289 q → False :=
  fun h1265 h1289 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1289 h1289)) (rowBound74 _rows)) rfl

theorem ban1264_n1132 (_rows : Prices q) : hit1264 q → ¬ hit1132 q → False :=
  fun h1264 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1132 h1132)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1264_n1133 (_rows : Prices q) : hit1264 q → ¬ hit1133 q → False :=
  fun h1264 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1133 h1133)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1264_n1134 (_rows : Prices q) : hit1264 q → ¬ hit1134 q → False :=
  fun h1264 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1134 h1134)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1264_n1266 (_rows : Prices q) : hit1264 q → ¬ hit1266 q → False :=
  fun h1264 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1266 h1266)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1264_n1267 (_rows : Prices q) : hit1264 q → ¬ hit1267 q → False :=
  fun h1264 h1267 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1267 h1267)) (rowBound78 _rows)) rfl

theorem ban1264_n1288 (_rows : Prices q) : hit1264 q → ¬ hit1288 q → False :=
  fun h1264 h1288 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1288 h1288)) (rowBound74 _rows)) rfl

theorem ban1264_n1291 (_rows : Prices q) : hit1264 q → ¬ hit1291 q → False :=
  fun h1264 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1264_n1312 (_rows : Prices q) : hit1264 q → ¬ hit1312 q → False :=
  fun h1264 h1312 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1312 h1312)) (rowBound73 _rows)) rfl

theorem ban1264_n1314 (_rows : Prices q) : hit1264 q → ¬ hit1314 q → False :=
  fun h1264 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1314 h1314)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1263_1553 (_rows : Prices q) : hit1263 q → hit1553 q → False :=
  fun h1263 h1553 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1553 h1553))) (rowBound49 _rows)) rfl

theorem ban1263_1549 (_rows : Prices q) : hit1263 q → hit1549 q → False :=
  fun h1263 h1549 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (rowBound72 _rows)) rfl

theorem ban1263_1456_1516_1560 (_rows : Prices q) : hit1263 q → hit1456 q → hit1516 q → hit1560 q → False :=
  fun h1263 h1456 h1516 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1456 h1456))) (Strict.weak (up1516 h1516))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_1426_1563 (_rows : Prices q) : hit1263 q → hit1426 q → hit1563 q → False :=
  fun h1263 h1426 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1426 h1426))) (Strict.weak (up1563 h1563))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1263_1424_1563 (_rows : Prices q) : hit1263 q → hit1424 q → hit1563 q → False :=
  fun h1263 h1424 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1424 h1424))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_1418_1563 (_rows : Prices q) : hit1263 q → hit1418 q → hit1563 q → False :=
  fun h1263 h1418 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1418 h1418))) (Strict.weak (up1563 h1563))) (rowBound51 _rows)) rfl

theorem ban1263_1418_1544 (_rows : Prices q) : hit1263 q → hit1418 q → hit1544 q → False :=
  fun h1263 h1418 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1418 h1418))) (Strict.weak (up1544 h1544))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1263_1392_1563 (_rows : Prices q) : hit1263 q → hit1392 q → hit1563 q → False :=
  fun h1263 h1392 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1392 h1392))) (Strict.weak (up1563 h1563))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1263_1380_1560 (_rows : Prices q) : hit1263 q → hit1380 q → hit1560 q → False :=
  fun h1263 h1380 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1380 h1380))) (Strict.weak (up1560 h1560))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1263_1380_1543 (_rows : Prices q) : hit1263 q → hit1380 q → hit1543 q → False :=
  fun h1263 h1380 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1380 h1380))) (Strict.weak (up1543 h1543))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1263_1378_1560 (_rows : Prices q) : hit1263 q → hit1378 q → hit1560 q → False :=
  fun h1263 h1378 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1378 h1378))) (Strict.weak (up1560 h1560))) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_1372_1560 (_rows : Prices q) : hit1263 q → hit1372 q → hit1560 q → False :=
  fun h1263 h1372 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1372 h1372))) (Strict.weak (up1560 h1560))) (rowBound51 _rows)) rfl

theorem ban1262_n1199 (_rows : Prices q) : hit1262 q → ¬ hit1199 q → False :=
  fun h1262 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1199 h1199)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1262_n1237 (_rows : Prices q) : hit1262 q → ¬ hit1237 q → False :=
  fun h1262 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1237 h1237)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1262_n1238 (_rows : Prices q) : hit1262 q → ¬ hit1238 q → False :=
  fun h1262 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1238 h1238)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1262_n1258 (_rows : Prices q) : hit1262 q → ¬ hit1258 q → False :=
  fun h1262 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1258 h1258)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1262_n1267 (_rows : Prices q) : hit1262 q → ¬ hit1267 q → False :=
  fun h1262 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1267 h1267)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1262_n1532 (_rows : Prices q) : hit1262 q → ¬ hit1532 q → False :=
  fun h1262 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1532 h1532)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1261_n1237 (_rows : Prices q) : hit1261 q → ¬ hit1237 q → False :=
  fun h1261 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1237 h1237)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1261_n1238 (_rows : Prices q) : hit1261 q → ¬ hit1238 q → False :=
  fun h1261 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1238 h1238)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1261_n1239 (_rows : Prices q) : hit1261 q → ¬ hit1239 q → False :=
  fun h1261 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1239 h1239)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1261_n1255 (_rows : Prices q) : hit1261 q → ¬ hit1255 q → False :=
  fun h1261 h1255 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1255 h1255)) (rowBound74 _rows)) rfl

theorem ban1261_n1258 (_rows : Prices q) : hit1261 q → ¬ hit1258 q → False :=
  fun h1261 h1258 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1258 h1258)) (rowBound76 _rows)) rfl

theorem ban1260_n715 (_rows : Prices q) : hit1260 q → ¬ hit715 q → False :=
  fun h1260 h715 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down715 h715)) (rowBound51 _rows)) rfl

theorem ban1260_n995 (_rows : Prices q) : hit1260 q → ¬ hit995 q → False :=
  fun h1260 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down995 h995)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_n1237 (_rows : Prices q) : hit1260 q → ¬ hit1237 q → False :=
  fun h1260 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1237 h1237)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1260_n1238 (_rows : Prices q) : hit1260 q → ¬ hit1238 q → False :=
  fun h1260 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1238 h1238)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1260_n1255 (_rows : Prices q) : hit1260 q → ¬ hit1255 q → False :=
  fun h1260 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1255 h1255)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1260_n1258 (_rows : Prices q) : hit1260 q → ¬ hit1258 q → False :=
  fun h1260 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1258 h1258)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1259_n1237 (_rows : Prices q) : hit1259 q → ¬ hit1237 q → False :=
  fun h1259 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1237 h1237)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n1238 (_rows : Prices q) : hit1259 q → ¬ hit1238 q → False :=
  fun h1259 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1238 h1238)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n1239 (_rows : Prices q) : hit1259 q → ¬ hit1239 q → False :=
  fun h1259 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1239 h1239)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n1245 (_rows : Prices q) : hit1259 q → ¬ hit1245 q → False :=
  fun h1259 h1245 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1245 h1245)) (rowBound48 _rows)) rfl

theorem ban1259_n1254 (_rows : Prices q) : hit1259 q → ¬ hit1254 q → False :=
  fun h1259 h1254 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1254 h1254)) (rowBound74 _rows)) rfl

theorem ban1259_n1258 (_rows : Prices q) : hit1259 q → ¬ hit1258 q → False :=
  fun h1259 h1258 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1258 h1258)) (rowBound77 _rows)) rfl

theorem ban1258_1484 (_rows : Prices q) : hit1258 q → hit1484 q → False :=
  fun h1258 h1484 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1484 h1484))) (rowBound73 _rows)) rfl

theorem ban1257_n1237 (_rows : Prices q) : hit1257 q → ¬ hit1237 q → False :=
  fun h1257 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1237 h1237)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1257_n1238 (_rows : Prices q) : hit1257 q → ¬ hit1238 q → False :=
  fun h1257 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1238 h1238)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1257_n1253 (_rows : Prices q) : hit1257 q → ¬ hit1253 q → False :=
  fun h1257 h1253 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1253 h1253)) (rowBound74 _rows)) rfl

theorem ban1257_n1258 (_rows : Prices q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (rowBound78 _rows)) rfl

theorem ban1256_n714 (_rows : Prices q) : hit1256 q → ¬ hit714 q → False :=
  fun h1256 h714 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down714 h714)) (rowBound51 _rows)) rfl

theorem ban1256_n1237 (_rows : Prices q) : hit1256 q → ¬ hit1237 q → False :=
  fun h1256 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1237 h1237)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1256_n1238 (_rows : Prices q) : hit1256 q → ¬ hit1238 q → False :=
  fun h1256 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1238 h1238)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1256_n1253 (_rows : Prices q) : hit1256 q → ¬ hit1253 q → False :=
  fun h1256 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1253 h1253)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1256_n1254 (_rows : Prices q) : hit1256 q → ¬ hit1254 q → False :=
  fun h1256 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1254 h1254)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1256_n1258 (_rows : Prices q) : hit1256 q → ¬ hit1258 q → False :=
  fun h1256 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1258 h1258)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1256_n1259 (_rows : Prices q) : hit1256 q → ¬ hit1259 q → False :=
  fun h1256 h1259 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1259 h1259)) (rowBound78 _rows)) rfl

theorem ban1255_n1240 (_rows : Prices q) : hit1255 q → ¬ hit1240 q → False :=
  fun h1255 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1240 h1240)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1254_n1240 (_rows : Prices q) : hit1254 q → ¬ hit1240 q → False :=
  fun h1254 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1240 h1240)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1253_1400 (_rows : Prices q) : hit1253 q → hit1400 q → False :=
  fun h1253 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1400 h1400))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1253_n1240 (_rows : Prices q) : hit1253 q → ¬ hit1240 q → False :=
  fun h1253 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1240 h1240)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1252_n1101 (_rows : Prices q) : hit1252 q → ¬ hit1101 q → False :=
  fun h1252 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1101 h1101)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1252_n1103 (_rows : Prices q) : hit1252 q → ¬ hit1103 q → False :=
  fun h1252 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1103 h1103)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1252_n1237 (_rows : Prices q) : hit1252 q → ¬ hit1237 q → False :=
  fun h1252 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1237 h1237)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1252_n1238 (_rows : Prices q) : hit1252 q → ¬ hit1238 q → False :=
  fun h1252 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1238 h1238)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1252_n1239 (_rows : Prices q) : hit1252 q → ¬ hit1239 q → False :=
  fun h1252 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1239 h1239)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1252_n1289 (_rows : Prices q) : hit1252 q → ¬ hit1289 q → False :=
  fun h1252 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1289 h1289)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1251_1484 (_rows : Prices q) : hit1251 q → hit1484 q → False :=
  fun h1251 h1484 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1484 h1484))) (rowBound76 _rows)) rfl

theorem ban1251_1440 (_rows : Prices q) : hit1251 q → hit1440 q → False :=
  fun h1251 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1440 h1440))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1251_1438 (_rows : Prices q) : hit1251 q → hit1438 q → False :=
  fun h1251 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1251_1334_1487 (_rows : Prices q) : hit1251 q → hit1334 q → hit1487 q → False :=
  fun h1251 h1334 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1334 h1334))) (Strict.weak (up1487 h1487))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1251_n1239 (_rows : Prices q) : hit1251 q → ¬ hit1239 q → False :=
  fun h1251 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1239 h1239)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1250_1484 (_rows : Prices q) : hit1250 q → hit1484 q → False :=
  fun h1250 h1484 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1484 h1484))) (rowBound77 _rows)) rfl

theorem ban1250_1413 (_rows : Prices q) : hit1250 q → hit1413 q → False :=
  fun h1250 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1250_1411 (_rows : Prices q) : hit1250 q → hit1411 q → False :=
  fun h1250 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1411 h1411))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_n1239 (_rows : Prices q) : hit1250 q → ¬ hit1239 q → False :=
  fun h1250 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1239 h1239)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1249_1400 (_rows : Prices q) : hit1249 q → hit1400 q → False :=
  fun h1249 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1400 h1400))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1249_n1239 (_rows : Prices q) : hit1249 q → ¬ hit1239 q → False :=
  fun h1249 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1239 h1239)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1248_n1237 (_rows : Prices q) : hit1248 q → ¬ hit1237 q → False :=
  fun h1248 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1237 h1237)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1248_n1238 (_rows : Prices q) : hit1248 q → ¬ hit1238 q → False :=
  fun h1248 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1238 h1238)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1248_n1239 (_rows : Prices q) : hit1248 q → ¬ hit1239 q → False :=
  fun h1248 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1239 h1239)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1248_n1240 (_rows : Prices q) : hit1248 q → ¬ hit1240 q → False :=
  fun h1248 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1240 h1240)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1247_n1119 (_rows : Prices q) : hit1247 q → ¬ hit1119 q → False :=
  fun h1247 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1119 h1119)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1247_n1121 (_rows : Prices q) : hit1247 q → ¬ hit1121 q → False :=
  fun h1247 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1121 h1121)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1247_n1227 (_rows : Prices q) : hit1247 q → ¬ hit1227 q → False :=
  fun h1247 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1227 h1227)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1247_n1237 (_rows : Prices q) : hit1247 q → ¬ hit1237 q → False :=
  fun h1247 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1237 h1237)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1247_n1238 (_rows : Prices q) : hit1247 q → ¬ hit1238 q → False :=
  fun h1247 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1238 h1238)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1246_n1238 (_rows : Prices q) : hit1246 q → ¬ hit1238 q → False :=
  fun h1246 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1238 h1238)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1245_n1238 (_rows : Prices q) : hit1245 q → ¬ hit1238 q → False :=
  fun h1245 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1238 h1238)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1244_1403 (_rows : Prices q) : hit1244 q → hit1403 q → False :=
  fun h1244 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1403 h1403))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1244_1400 (_rows : Prices q) : hit1244 q → hit1400 q → False :=
  fun h1244 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1400 h1400))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_1398 (_rows : Prices q) : hit1244 q → hit1398 q → False :=
  fun h1244 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1398 h1398))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1244_1392 (_rows : Prices q) : hit1244 q → hit1392 q → False :=
  fun h1244 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_n1238 (_rows : Prices q) : hit1244 q → ¬ hit1238 q → False :=
  fun h1244 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1238 h1238)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1243_n1102 (_rows : Prices q) : hit1243 q → ¬ hit1102 q → False :=
  fun h1243 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1102 h1102)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1243_n1103 (_rows : Prices q) : hit1243 q → ¬ hit1103 q → False :=
  fun h1243 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1103 h1103)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1243_n1238 (_rows : Prices q) : hit1243 q → ¬ hit1238 q → False :=
  fun h1243 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1238 h1238)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1243_n1239 (_rows : Prices q) : hit1243 q → ¬ hit1239 q → False :=
  fun h1243 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1239 h1239)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1243_n1240 (_rows : Prices q) : hit1243 q → ¬ hit1240 q → False :=
  fun h1243 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1240 h1240)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1243_n1291 (_rows : Prices q) : hit1243 q → ¬ hit1291 q → False :=
  fun h1243 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1242_n1120 (_rows : Prices q) : hit1242 q → ¬ hit1120 q → False :=
  fun h1242 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1120 h1120)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1242_n1121 (_rows : Prices q) : hit1242 q → ¬ hit1121 q → False :=
  fun h1242 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1121 h1121)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1242_n1238 (_rows : Prices q) : hit1242 q → ¬ hit1238 q → False :=
  fun h1242 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1238 h1238)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1242_n1239 (_rows : Prices q) : hit1242 q → ¬ hit1239 q → False :=
  fun h1242 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1239 h1239)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1242_n1240 (_rows : Prices q) : hit1242 q → ¬ hit1240 q → False :=
  fun h1242 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1240 h1240)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1242_n1313 (_rows : Prices q) : hit1242 q → ¬ hit1313 q → False :=
  fun h1242 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1313 h1313)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1242_n1314 (_rows : Prices q) : hit1242 q → ¬ hit1314 q → False :=
  fun h1242 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1314 h1314)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1242_n1359 (_rows : Prices q) : hit1242 q → ¬ hit1359 q → False :=
  fun h1242 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1359 h1359)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1237_n1238 (_rows : Prices q) : hit1237 q → ¬ hit1238 q → False :=
  fun h1237 h1238 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1238 h1238)) (rowBound48 _rows)) rfl

theorem ban1237_n1239 (_rows : Prices q) : hit1237 q → ¬ hit1239 q → False :=
  fun h1237 h1239 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1239 h1239)) (rowBound73 _rows)) rfl

theorem ban1237_n1240 (_rows : Prices q) : hit1237 q → ¬ hit1240 q → False :=
  fun h1237 h1240 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1240 h1240)) (rowBound74 _rows)) rfl

theorem ban1236_n1120 (_rows : Prices q) : hit1236 q → ¬ hit1120 q → False :=
  fun h1236 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1120 h1120)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1236_n1121 (_rows : Prices q) : hit1236 q → ¬ hit1121 q → False :=
  fun h1236 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1121 h1121)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1236_n1239 (_rows : Prices q) : hit1236 q → ¬ hit1239 q → False :=
  fun h1236 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1239 h1239)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1236_n1258 (_rows : Prices q) : hit1236 q → ¬ hit1258 q → False :=
  fun h1236 h1258 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1258 h1258)) (rowBound74 _rows)) rfl

theorem ban1236_n1314 (_rows : Prices q) : hit1236 q → ¬ hit1314 q → False :=
  fun h1236 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1314 h1314)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1236_n1359 (_rows : Prices q) : hit1236 q → ¬ hit1359 q → False :=
  fun h1236 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1359 h1359)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_1487 (_rows : Prices q) : hit1235 q → hit1487 q → False :=
  fun h1235 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1487 h1487))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1235_1485 (_rows : Prices q) : hit1235 q → hit1485 q → False :=
  fun h1235 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1235_n1121 (_rows : Prices q) : hit1235 q → ¬ hit1121 q → False :=
  fun h1235 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1121 h1121)) (down1121 h1121)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1235_n1239 (_rows : Prices q) : hit1235 q → ¬ hit1239 q → False :=
  fun h1235 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1239 h1239)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1235_n1314 (_rows : Prices q) : hit1235 q → ¬ hit1314 q → False :=
  fun h1235 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1314 h1314)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1235_n1359 (_rows : Prices q) : hit1235 q → ¬ hit1359 q → False :=
  fun h1235 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1359 h1359)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1234_1485 (_rows : Prices q) : hit1234 q → hit1485 q → False :=
  fun h1234 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1485 h1485))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1234_n1120 (_rows : Prices q) : hit1234 q → ¬ hit1120 q → False :=
  fun h1234 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1120 h1120)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n1121 (_rows : Prices q) : hit1234 q → ¬ hit1121 q → False :=
  fun h1234 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1121 h1121)) (down1121 h1121)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n1239 (_rows : Prices q) : hit1234 q → ¬ hit1239 q → False :=
  fun h1234 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1239 h1239)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n1314 (_rows : Prices q) : hit1234 q → ¬ hit1314 q → False :=
  fun h1234 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1314 h1314)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1233_1487 (_rows : Prices q) : hit1233 q → hit1487 q → False :=
  fun h1233 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1487 h1487))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1233_1484 (_rows : Prices q) : hit1233 q → hit1484 q → False :=
  fun h1233 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1484 h1484))) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1233_1483 (_rows : Prices q) : hit1233 q → hit1483 q → False :=
  fun h1233 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1483 h1483))) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1233_n1121 (_rows : Prices q) : hit1233 q → ¬ hit1121 q → False :=
  fun h1233 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1121 h1121)) (down1121 h1121)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1233_n1239 (_rows : Prices q) : hit1233 q → ¬ hit1239 q → False :=
  fun h1233 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1239 h1239)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1233_n1314 (_rows : Prices q) : hit1233 q → ¬ hit1314 q → False :=
  fun h1233 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1314 h1314)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1233_n1359 (_rows : Prices q) : hit1233 q → ¬ hit1359 q → False :=
  fun h1233 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1359 h1359)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1232_n1119 (_rows : Prices q) : hit1232 q → ¬ hit1119 q → False :=
  fun h1232 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1119 h1119)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1232_n1121 (_rows : Prices q) : hit1232 q → ¬ hit1121 q → False :=
  fun h1232 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1121 h1121)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1232_n1227 (_rows : Prices q) : hit1232 q → ¬ hit1227 q → False :=
  fun h1232 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1227 h1227)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1232_n1233 (_rows : Prices q) : hit1232 q → ¬ hit1233 q → False :=
  fun h1232 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1233 h1233)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1232_n1234 (_rows : Prices q) : hit1232 q → ¬ hit1234 q → False :=
  fun h1232 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1234 h1234)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1232_n1235 (_rows : Prices q) : hit1232 q → ¬ hit1235 q → False :=
  fun h1232 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1235 h1235)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1232_n1237 (_rows : Prices q) : hit1232 q → ¬ hit1237 q → False :=
  fun h1232 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1237 h1237)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_n1238 (_rows : Prices q) : hit1232 q → ¬ hit1238 q → False :=
  fun h1232 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1238 h1238)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_n1240 (_rows : Prices q) : hit1232 q → ¬ hit1240 q → False :=
  fun h1232 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1240 h1240)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_n1242 (_rows : Prices q) : hit1232 q → ¬ hit1242 q → False :=
  fun h1232 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1242 h1242)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_n1251 (_rows : Prices q) : hit1232 q → ¬ hit1251 q → False :=
  fun h1232 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1251 h1251)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1232_n1314 (_rows : Prices q) : hit1232 q → ¬ hit1314 q → False :=
  fun h1232 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1314 h1314)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1232_n1359 (_rows : Prices q) : hit1232 q → ¬ hit1359 q → False :=
  fun h1232 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1359 h1359)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1232_n1518 (_rows : Prices q) : hit1232 q → ¬ hit1518 q → False :=
  fun h1232 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1518 h1518)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1231_n618 (_rows : Prices q) : hit1231 q → ¬ hit618 q → False :=
  fun h1231 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down618 h618)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_n1001 (_rows : Prices q) : hit1231 q → ¬ hit1001 q → False :=
  fun h1231 h1001 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1001 h1001)) (rowBound51 _rows)) rfl

theorem ban1231_n1120 (_rows : Prices q) : hit1231 q → ¬ hit1120 q → False :=
  fun h1231 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1120 h1120)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_n1121 (_rows : Prices q) : hit1231 q → ¬ hit1121 q → False :=
  fun h1231 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1121 h1121)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_n1235 (_rows : Prices q) : hit1231 q → ¬ hit1235 q → False :=
  fun h1231 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1235 h1235)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_n1238 (_rows : Prices q) : hit1231 q → ¬ hit1238 q → False :=
  fun h1231 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1238 h1238)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_n1239 (_rows : Prices q) : hit1231 q → ¬ hit1239 q → False :=
  fun h1231 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1239 h1239)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_n1246 (_rows : Prices q) : hit1231 q → ¬ hit1246 q → False :=
  fun h1231 h1246 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1246 h1246)) (rowBound74 _rows)) rfl

theorem ban1231_n1313 (_rows : Prices q) : hit1231 q → ¬ hit1313 q → False :=
  fun h1231 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1313 h1313)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_n1314 (_rows : Prices q) : hit1231 q → ¬ hit1314 q → False :=
  fun h1231 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1314 h1314)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_n1359 (_rows : Prices q) : hit1231 q → ¬ hit1359 q → False :=
  fun h1231 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1359 h1359)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1230_n616 (_rows : Prices q) : hit1230 q → ¬ hit616 q → False :=
  fun h1230 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down616 h616)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1230_n999 (_rows : Prices q) : hit1230 q → ¬ hit999 q → False :=
  fun h1230 h999 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down999 h999)) (rowBound51 _rows)) rfl

theorem ban1230_n1120 (_rows : Prices q) : hit1230 q → ¬ hit1120 q → False :=
  fun h1230 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1120 h1120)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_n1121 (_rows : Prices q) : hit1230 q → ¬ hit1121 q → False :=
  fun h1230 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1121 h1121)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_n1234 (_rows : Prices q) : hit1230 q → ¬ hit1234 q → False :=
  fun h1230 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1234 h1234)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_n1238 (_rows : Prices q) : hit1230 q → ¬ hit1238 q → False :=
  fun h1230 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1238 h1238)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_n1239 (_rows : Prices q) : hit1230 q → ¬ hit1239 q → False :=
  fun h1230 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1239 h1239)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_n1245 (_rows : Prices q) : hit1230 q → ¬ hit1245 q → False :=
  fun h1230 h1245 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1245 h1245)) (rowBound74 _rows)) rfl

theorem ban1230_n1314 (_rows : Prices q) : hit1230 q → ¬ hit1314 q → False :=
  fun h1230 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1314 h1314)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_n1359 (_rows : Prices q) : hit1230 q → ¬ hit1359 q → False :=
  fun h1230 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1359 h1359)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1229_n615 (_rows : Prices q) : hit1229 q → ¬ hit615 q → False :=
  fun h1229 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down615 h615)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1229_n998 (_rows : Prices q) : hit1229 q → ¬ hit998 q → False :=
  fun h1229 h998 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down998 h998)) (rowBound51 _rows)) rfl

theorem ban1229_n1121 (_rows : Prices q) : hit1229 q → ¬ hit1121 q → False :=
  fun h1229 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1121 h1121)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_n1233 (_rows : Prices q) : hit1229 q → ¬ hit1233 q → False :=
  fun h1229 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1233 h1233)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_n1238 (_rows : Prices q) : hit1229 q → ¬ hit1238 q → False :=
  fun h1229 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1238 h1238)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_n1239 (_rows : Prices q) : hit1229 q → ¬ hit1239 q → False :=
  fun h1229 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1239 h1239)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_n1244 (_rows : Prices q) : hit1229 q → ¬ hit1244 q → False :=
  fun h1229 h1244 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1244 h1244)) (rowBound74 _rows)) rfl

theorem ban1229_n1314 (_rows : Prices q) : hit1229 q → ¬ hit1314 q → False :=
  fun h1229 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1314 h1314)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1227_n1119 (_rows : Prices q) : hit1227 q → ¬ hit1119 q → False :=
  fun h1227 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1119 h1119)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_n1120 (_rows : Prices q) : hit1227 q → ¬ hit1120 q → False :=
  fun h1227 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1120 h1120)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_n1121 (_rows : Prices q) : hit1227 q → ¬ hit1121 q → False :=
  fun h1227 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1121 h1121)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_n1237 (_rows : Prices q) : hit1227 q → ¬ hit1237 q → False :=
  fun h1227 h1237 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1237 h1237)) (rowBound74 _rows)) rfl

theorem ban1227_n1238 (_rows : Prices q) : hit1227 q → ¬ hit1238 q → False :=
  fun h1227 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1238 h1238)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_n1239 (_rows : Prices q) : hit1227 q → ¬ hit1239 q → False :=
  fun h1227 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1239 h1239)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1227_n1240 (_rows : Prices q) : hit1227 q → ¬ hit1240 q → False :=
  fun h1227 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1240 h1240)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1227_n1312 (_rows : Prices q) : hit1227 q → ¬ hit1312 q → False :=
  fun h1227 h1312 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1312 h1312)) (rowBound72 _rows)) rfl

theorem ban1227_n1314 (_rows : Prices q) : hit1227 q → ¬ hit1314 q → False :=
  fun h1227 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1314 h1314)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1227_n1359 (_rows : Prices q) : hit1227 q → ¬ hit1359 q → False :=
  fun h1227 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1359 h1359)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_n1102 (_rows : Prices q) : hit1226 q → ¬ hit1102 q → False :=
  fun h1226 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1102 h1102)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1226_n1103 (_rows : Prices q) : hit1226 q → ¬ hit1103 q → False :=
  fun h1226 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1103 h1103)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1226_n1240 (_rows : Prices q) : hit1226 q → ¬ hit1240 q → False :=
  fun h1226 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1240 h1240)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1226_n1258 (_rows : Prices q) : hit1226 q → ¬ hit1258 q → False :=
  fun h1226 h1258 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1258 h1258)) (rowBound73 _rows)) rfl

theorem ban1226_n1291 (_rows : Prices q) : hit1226 q → ¬ hit1291 q → False :=
  fun h1226 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1291 h1291)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1226_n1306 (_rows : Prices q) : hit1226 q → ¬ hit1306 q → False :=
  fun h1226 h1306 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1306 h1306)) (rowBound72 _rows)) rfl

theorem ban1226_n1345 (_rows : Prices q) : hit1226 q → ¬ hit1345 q → False :=
  fun h1226 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1345 h1345)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1225_n1101 (_rows : Prices q) : hit1225 q → ¬ hit1101 q → False :=
  fun h1225 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1101 h1101)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1225_n1103 (_rows : Prices q) : hit1225 q → ¬ hit1103 q → False :=
  fun h1225 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1103 h1103)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1225_n1221 (_rows : Prices q) : hit1225 q → ¬ hit1221 q → False :=
  fun h1225 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1221 h1221)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1225_n1237 (_rows : Prices q) : hit1225 q → ¬ hit1237 q → False :=
  fun h1225 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1237 h1237)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1225_n1238 (_rows : Prices q) : hit1225 q → ¬ hit1238 q → False :=
  fun h1225 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1238 h1238)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1225_n1239 (_rows : Prices q) : hit1225 q → ¬ hit1239 q → False :=
  fun h1225 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1239 h1239)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1225_n1240 (_rows : Prices q) : hit1225 q → ¬ hit1240 q → False :=
  fun h1225 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1240 h1240)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_n1451 (_rows : Prices q) : hit1225 q → ¬ hit1451 q → False :=
  fun h1225 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1451 h1451)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1225_n1479 (_rows : Prices q) : hit1225 q → ¬ hit1479 q → False :=
  fun h1225 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1479 h1479)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1224_n1008 (_rows : Prices q) : hit1224 q → ¬ hit1008 q → False :=
  fun h1224 h1008 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1008 h1008)) (rowBound51 _rows)) rfl

theorem ban1224_n1103 (_rows : Prices q) : hit1224 q → ¬ hit1103 q → False :=
  fun h1224 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1103 h1103)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1224_n1297 (_rows : Prices q) : hit1224 q → ¬ hit1297 q → False :=
  fun h1224 h1297 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1297 h1297)) (rowBound72 _rows)) rfl

theorem ban1223_n1006 (_rows : Prices q) : hit1223 q → ¬ hit1006 q → False :=
  fun h1223 h1006 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1006 h1006)) (rowBound51 _rows)) rfl

theorem ban1223_n1103 (_rows : Prices q) : hit1223 q → ¬ hit1103 q → False :=
  fun h1223 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1103 h1103)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1223_n1238 (_rows : Prices q) : hit1223 q → ¬ hit1238 q → False :=
  fun h1223 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1238 h1238)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1223_n1240 (_rows : Prices q) : hit1223 q → ¬ hit1240 q → False :=
  fun h1223 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (down1240 h1240)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1223_n1289 (_rows : Prices q) : hit1223 q → ¬ hit1289 q → False :=
  fun h1223 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1289 h1289)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1223_n1490 (_rows : Prices q) : hit1223 q → ¬ hit1490 q → False :=
  fun h1223 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1490 h1490)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1222_n1005 (_rows : Prices q) : hit1222 q → ¬ hit1005 q → False :=
  fun h1222 h1005 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1005 h1005)) (rowBound51 _rows)) rfl

theorem ban1222_n1103 (_rows : Prices q) : hit1222 q → ¬ hit1103 q → False :=
  fun h1222 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1103 h1103)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1222_n1238 (_rows : Prices q) : hit1222 q → ¬ hit1238 q → False :=
  fun h1222 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1238 h1238)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1222_n1240 (_rows : Prices q) : hit1222 q → ¬ hit1240 q → False :=
  fun h1222 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1240 h1240)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1222_n1244 (_rows : Prices q) : hit1222 q → ¬ hit1244 q → False :=
  fun h1222 h1244 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1244 h1244)) (rowBound73 _rows)) rfl

theorem ban1222_n1289 (_rows : Prices q) : hit1222 q → ¬ hit1289 q → False :=
  fun h1222 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1289 h1289)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1222_n1301 (_rows : Prices q) : hit1222 q → ¬ hit1301 q → False :=
  fun h1222 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1301 h1301)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_n1101 (_rows : Prices q) : hit1221 q → ¬ hit1101 q → False :=
  fun h1221 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1101 h1101)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_n1103 (_rows : Prices q) : hit1221 q → ¬ hit1103 q → False :=
  fun h1221 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1103 h1103)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1221_n1237 (_rows : Prices q) : hit1221 q → ¬ hit1237 q → False :=
  fun h1221 h1237 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1237 h1237)) (rowBound73 _rows)) rfl

theorem ban1221_n1238 (_rows : Prices q) : hit1221 q → ¬ hit1238 q → False :=
  fun h1221 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1238 h1238)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_n1239 (_rows : Prices q) : hit1221 q → ¬ hit1239 q → False :=
  fun h1221 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1239 h1239)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1221_n1240 (_rows : Prices q) : hit1221 q → ¬ hit1240 q → False :=
  fun h1221 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1240 h1240)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1221_n1289 (_rows : Prices q) : hit1221 q → ¬ hit1289 q → False :=
  fun h1221 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1289 h1289)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_n1291 (_rows : Prices q) : hit1221 q → ¬ hit1291 q → False :=
  fun h1221 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1291 h1291)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_n1345 (_rows : Prices q) : hit1221 q → ¬ hit1345 q → False :=
  fun h1221 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1345 h1345)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_1498 (_rows : Prices q) : hit1205 q → hit1498 q → False :=
  fun h1205 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1498 h1498))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1205_1489 (_rows : Prices q) : hit1205 q → hit1489 q → False :=
  fun h1205 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1489 h1489))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1205_1417 (_rows : Prices q) : hit1205 q → hit1417 q → False :=
  fun h1205 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1205_n1069 (_rows : Prices q) : hit1205 q → ¬ hit1069 q → False :=
  fun h1205 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1069 h1069)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1205_n1372 (_rows : Prices q) : hit1205 q → ¬ hit1372 q → False :=
  fun h1205 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1372 h1372)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1202_1371 (_rows : Prices q) : hit1202 q → hit1371 q → False :=
  fun h1202 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1371 h1371))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1202_1263_1554 (_rows : Prices q) : hit1202 q → hit1263 q → hit1554 q → False :=
  fun h1202 h1263 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1263 h1263))) (Strict.weak (up1554 h1554))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_n1066 (_rows : Prices q) : hit1202 q → ¬ hit1066 q → False :=
  fun h1202 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1066 h1066)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_n1418 (_rows : Prices q) : hit1202 q → ¬ hit1418 q → False :=
  fun h1202 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1418 h1418)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1199_1202 (_rows : Prices q) : hit1199 q → hit1202 q → False :=
  fun h1199 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1202 h1202))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_n1525 (_rows : Prices q) : hit1199 q → ¬ hit1525 q → False :=
  fun h1199 h1525 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1525 h1525)) (rowBound65 _rows)) rfl

theorem ban1196_1202 (_rows : Prices q) : hit1196 q → hit1202 q → False :=
  fun h1196 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1202 h1202))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1195_n1187 (_rows : Prices q) : hit1195 q → ¬ hit1187 q → False :=
  fun h1195 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1187 h1187)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1195_n1199 (_rows : Prices q) : hit1195 q → ¬ hit1199 q → False :=
  fun h1195 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1199 h1199)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1195_n1371 (_rows : Prices q) : hit1195 q → ¬ hit1371 q → False :=
  fun h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1371 h1371)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1195_n1372 (_rows : Prices q) : hit1195 q → ¬ hit1372 q → False :=
  fun h1195 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1372 h1372)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1195_n1505 (_rows : Prices q) : hit1195 q → ¬ hit1505 q → False :=
  fun h1195 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1505 h1505)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1195_n1523 (_rows : Prices q) : hit1195 q → ¬ hit1523 q → False :=
  fun h1195 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1523 h1523)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1194_n1187 (_rows : Prices q) : hit1194 q → ¬ hit1187 q → False :=
  fun h1194 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1187 h1187)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1194_n1371 (_rows : Prices q) : hit1194 q → ¬ hit1371 q → False :=
  fun h1194 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1371 h1371)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1194_n1372 (_rows : Prices q) : hit1194 q → ¬ hit1372 q → False :=
  fun h1194 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1372 h1372)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1194_n1405 (_rows : Prices q) : hit1194 q → ¬ hit1405 q → False :=
  fun h1194 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1405 h1405)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1192_1202 (_rows : Prices q) : hit1192 q → hit1202 q → False :=
  fun h1192 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1202 h1202))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1192_n1134 (_rows : Prices q) : hit1192 q → ¬ hit1134 q → False :=
  fun h1192 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1134 h1134)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1192_n1380 (_rows : Prices q) : hit1192 q → ¬ hit1380 q → False :=
  fun h1192 h1380 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1380 h1380)) (rowBound48 _rows)) rfl

theorem ban1191_n1132 (_rows : Prices q) : hit1191 q → ¬ hit1132 q → False :=
  fun h1191 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1132 h1132)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1191_n1134 (_rows : Prices q) : hit1191 q → ¬ hit1134 q → False :=
  fun h1191 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1134 h1134)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1191_n1187 (_rows : Prices q) : hit1191 q → ¬ hit1187 q → False :=
  fun h1191 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1187 h1187)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1191_n1192 (_rows : Prices q) : hit1191 q → ¬ hit1192 q → False :=
  fun h1191 h1192 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1192 h1192)) (rowBound75 _rows)) rfl

theorem ban1191_n1266 (_rows : Prices q) : hit1191 q → ¬ hit1266 q → False :=
  fun h1191 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1191_n1371 (_rows : Prices q) : hit1191 q → ¬ hit1371 q → False :=
  fun h1191 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1371 h1371)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1191_n1380 (_rows : Prices q) : hit1191 q → ¬ hit1380 q → False :=
  fun h1191 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1380 h1380)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1191_n1449 (_rows : Prices q) : hit1191 q → ¬ hit1449 q → False :=
  fun h1191 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1449 h1449)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1190_1202 (_rows : Prices q) : hit1190 q → hit1202 q → False :=
  fun h1190 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_n1378 (_rows : Prices q) : hit1190 q → ¬ hit1378 q → False :=
  fun h1190 h1378 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1378 h1378)) (rowBound48 _rows)) rfl

theorem ban1189_n1187 (_rows : Prices q) : hit1189 q → ¬ hit1187 q → False :=
  fun h1189 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1187 h1187)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1189_n1371 (_rows : Prices q) : hit1189 q → ¬ hit1371 q → False :=
  fun h1189 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1371 h1371)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1189_n1372 (_rows : Prices q) : hit1189 q → ¬ hit1372 q → False :=
  fun h1189 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1372 h1372)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1188_n1167 (_rows : Prices q) : hit1188 q → ¬ hit1167 q → False :=
  fun h1188 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1167 h1167)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1188_n1190 (_rows : Prices q) : hit1188 q → ¬ hit1190 q → False :=
  fun h1188 h1190 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1190 h1190)) (rowBound75 _rows)) rfl

theorem ban1188_n1328 (_rows : Prices q) : hit1188 q → ¬ hit1328 q → False :=
  fun h1188 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1328 h1328)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1188_n1371 (_rows : Prices q) : hit1188 q → ¬ hit1371 q → False :=
  fun h1188 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1371 h1371)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1188_n1372 (_rows : Prices q) : hit1188 q → ¬ hit1372 q → False :=
  fun h1188 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1372 h1372)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1188_n1378 (_rows : Prices q) : hit1188 q → ¬ hit1378 q → False :=
  fun h1188 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1378 h1378)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_n1449 (_rows : Prices q) : hit1188 q → ¬ hit1449 q → False :=
  fun h1188 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1449 h1449)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1202 (_rows : Prices q) : hit1187 q → hit1202 q → False :=
  fun h1187 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) rfl

theorem ban1187_n1371 (_rows : Prices q) : hit1187 q → ¬ hit1371 q → False :=
  fun h1187 h1371 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1371 h1371)) (rowBound48 _rows)) rfl

theorem ban1187_n1372 (_rows : Prices q) : hit1187 q → ¬ hit1372 q → False :=
  fun h1187 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1372 h1372)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_n1373 (_rows : Prices q) : hit1187 q → ¬ hit1373 q → False :=
  fun h1187 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1373 h1373)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1185_n1177 (_rows : Prices q) : hit1185 q → ¬ hit1177 q → False :=
  fun h1185 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1177 h1177)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_n1199 (_rows : Prices q) : hit1185 q → ¬ hit1199 q → False :=
  fun h1185 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1199 h1199)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1184_n1177 (_rows : Prices q) : hit1184 q → ¬ hit1177 q → False :=
  fun h1184 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1177 h1177)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1183_n1177 (_rows : Prices q) : hit1183 q → ¬ hit1177 q → False :=
  fun h1183 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1177 h1177)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1182_n1177 (_rows : Prices q) : hit1182 q → ¬ hit1177 q → False :=
  fun h1182 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1177 h1177)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1181_n1177 (_rows : Prices q) : hit1181 q → ¬ hit1177 q → False :=
  fun h1181 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1177 h1177)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1180_n1177 (_rows : Prices q) : hit1180 q → ¬ hit1177 q → False :=
  fun h1180 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1177 h1177)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1179_n1119 (_rows : Prices q) : hit1179 q → ¬ hit1119 q → False :=
  fun h1179 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1119 h1119)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1179_n1121 (_rows : Prices q) : hit1179 q → ¬ hit1121 q → False :=
  fun h1179 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1121 h1121)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1179_n1177 (_rows : Prices q) : hit1179 q → ¬ hit1177 q → False :=
  fun h1179 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1177 h1177)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1179_n1227 (_rows : Prices q) : hit1179 q → ¬ hit1227 q → False :=
  fun h1179 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1227 h1227)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1179_n1237 (_rows : Prices q) : hit1179 q → ¬ hit1237 q → False :=
  fun h1179 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1237 h1237)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1179_n1238 (_rows : Prices q) : hit1179 q → ¬ hit1238 q → False :=
  fun h1179 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1238 h1238)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1179_n1239 (_rows : Prices q) : hit1179 q → ¬ hit1239 q → False :=
  fun h1179 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1239 h1239)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1179_n1240 (_rows : Prices q) : hit1179 q → ¬ hit1240 q → False :=
  fun h1179 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1240 h1240)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1179_n1314 (_rows : Prices q) : hit1179 q → ¬ hit1314 q → False :=
  fun h1179 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1314 h1314)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1179_n1359 (_rows : Prices q) : hit1179 q → ¬ hit1359 q → False :=
  fun h1179 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1359 h1359)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1179_n1518 (_rows : Prices q) : hit1179 q → ¬ hit1518 q → False :=
  fun h1179 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1518 h1518)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_n1167 (_rows : Prices q) : hit1178 q → ¬ hit1167 q → False :=
  fun h1178 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1167 h1167)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_n1177 (_rows : Prices q) : hit1178 q → ¬ hit1177 q → False :=
  fun h1178 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1177 h1177)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1176_1553 (_rows : Prices q) : hit1176 q → hit1553 q → False :=
  fun h1176 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1553 h1553))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1202_1380 (_rows : Prices q) : hit1176 q → hit1202 q → hit1380 q → False :=
  fun h1176 h1202 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1202 h1202))) (Strict.weak (up1380 h1380))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1175_n1167 (_rows : Prices q) : hit1175 q → ¬ hit1167 q → False :=
  fun h1175 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1167 h1167)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1175_n1199 (_rows : Prices q) : hit1175 q → ¬ hit1199 q → False :=
  fun h1175 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1199 h1199)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1175_n1328 (_rows : Prices q) : hit1175 q → ¬ hit1328 q → False :=
  fun h1175 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1328 h1328)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1175_n1417 (_rows : Prices q) : hit1175 q → ¬ hit1417 q → False :=
  fun h1175 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1417 h1417)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1175_n1418 (_rows : Prices q) : hit1175 q → ¬ hit1418 q → False :=
  fun h1175 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1418 h1418)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1174_1426 (_rows : Prices q) : hit1174 q → hit1426 q → False :=
  fun h1174 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1426 h1426))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Loop.F243122

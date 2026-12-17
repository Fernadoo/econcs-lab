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

theorem ban804_937 (_rows : Prices q) : hit804 q → hit937 q → False :=
  fun h804 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up937 h937))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban804_916 (_rows : Prices q) : hit804 q → hit916 q → False :=
  fun h804 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up916 h916))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban804_915 (_rows : Prices q) : hit804 q → hit915 q → False :=
  fun h804 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up915 h915))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban804_911 (_rows : Prices q) : hit804 q → hit911 q → False :=
  fun h804 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up911 h911))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban804_909_1366 (_rows : Prices q) : hit804 q → hit909 q → hit1366 q → False :=
  fun h804 h909 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban804_852 (_rows : Prices q) : hit804 q → hit852 q → False :=
  fun h804 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up852 h852))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban804_n805 (_rows : Prices q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound76 _rows)) rfl

theorem ban804_n806 (_rows : Prices q) : hit804 q → ¬ hit806 q → False :=
  fun h804 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down806 h806)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban804_n807 (_rows : Prices q) : hit804 q → ¬ hit807 q → False :=
  fun h804 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down807 h807)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban804_n808 (_rows : Prices q) : hit804 q → ¬ hit808 q → False :=
  fun h804 h808 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down808 h808)) (rowBound77 _rows)) rfl

theorem ban804_n809 (_rows : Prices q) : hit804 q → ¬ hit809 q → False :=
  fun h804 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban804_n810 (_rows : Prices q) : hit804 q → ¬ hit810 q → False :=
  fun h804 h810 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down810 h810)) (rowBound78 _rows)) rfl

theorem ban804_n1311 (_rows : Prices q) : hit804 q → ¬ hit1311 q → False :=
  fun h804 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban804_n1539 (_rows : Prices q) : hit804 q → ¬ hit1539 q → False :=
  fun h804 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1539 h1539)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban804_n1549 (_rows : Prices q) : hit804 q → ¬ hit1549 q → False :=
  fun h804 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1549 h1549)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban802_1432_1610 (_rows : Prices q) : hit802 q → hit1432 q → hit1610 q → False :=
  fun h802 h1432 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1432 h1432))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban802_1430_1600 (_rows : Prices q) : hit802 q → hit1430 q → hit1600 q → False :=
  fun h802 h1430 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1430 h1430))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban802_1427_1600 (_rows : Prices q) : hit802 q → hit1427 q → hit1600 q → False :=
  fun h802 h1427 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1427 h1427))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban802_1426_1610 (_rows : Prices q) : hit802 q → hit1426 q → hit1610 q → False :=
  fun h802 h1426 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1426 h1426))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban802_1426_1600 (_rows : Prices q) : hit802 q → hit1426 q → hit1600 q → False :=
  fun h802 h1426 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1426 h1426))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban802_1425_1610 (_rows : Prices q) : hit802 q → hit1425 q → hit1610 q → False :=
  fun h802 h1425 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1425 h1425))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban802_1424_1600 (_rows : Prices q) : hit802 q → hit1424 q → hit1600 q → False :=
  fun h802 h1424 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1424_1597 (_rows : Prices q) : hit802 q → hit1424 q → hit1597 q → False :=
  fun h802 h1424 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban802_1413_1610 (_rows : Prices q) : hit802 q → hit1413 q → hit1610 q → False :=
  fun h802 h1413 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1413 h1413))) (Strict.weak (up1610 h1610))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban802_1327_1600 (_rows : Prices q) : hit802 q → hit1327 q → hit1600 q → False :=
  fun h802 h1327 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1327 h1327))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban802_1293_1430 (_rows : Prices q) : hit802 q → hit1293 q → hit1430 q → False :=
  fun h802 h1293 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban802_1293_1418 (_rows : Prices q) : hit802 q → hit1293 q → hit1418 q → False :=
  fun h802 h1293 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban802_1293_1327 (_rows : Prices q) : hit802 q → hit1293 q → hit1327 q → False :=
  fun h802 h1293 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban802_1291_1424 (_rows : Prices q) : hit802 q → hit1291 q → hit1424 q → False :=
  fun h802 h1291 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1291 h1291))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban802_1252_1426_1596 (_rows : Prices q) : hit802 q → hit1252 q → hit1426 q → hit1596 q → False :=
  fun h802 h1252 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1252 h1252))) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban802_1252_1417 (_rows : Prices q) : hit802 q → hit1252 q → hit1417 q → False :=
  fun h802 h1252 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (rowBound61 _rows)) rfl

theorem ban802_1251_1519 (_rows : Prices q) : hit802 q → hit1251 q → hit1519 q → False :=
  fun h802 h1251 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1251 h1251))) (Strict.weak (up1519 h1519))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban802_1231_1419_1600 (_rows : Prices q) : hit802 q → hit1231 q → hit1419 q → hit1600 q → False :=
  fun h802 h1231 h1419 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban802_1220_1427_1637 (_rows : Prices q) : hit802 q → hit1220 q → hit1427 q → hit1637 q → False :=
  fun h802 h1220 h1427 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1427 h1427))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban802_1220_1425_1597 (_rows : Prices q) : hit802 q → hit1220 q → hit1425 q → hit1597 q → False :=
  fun h802 h1220 h1425 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1425 h1425))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban802_1220_1418_1593 (_rows : Prices q) : hit802 q → hit1220 q → hit1418 q → hit1593 q → False :=
  fun h802 h1220 h1418 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1418 h1418))) (Strict.weak (up1593 h1593))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban802_1220_1412 (_rows : Prices q) : hit802 q → hit1220 q → hit1412 q → False :=
  fun h802 h1220 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban802_1220_1406_1556 (_rows : Prices q) : hit802 q → hit1220 q → hit1406 q → hit1556 q → False :=
  fun h802 h1220 h1406 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1406 h1406))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban802_1220_1406_1549 (_rows : Prices q) : hit802 q → hit1220 q → hit1406 q → hit1549 q → False :=
  fun h802 h1220 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban802_1220_1406_1548 (_rows : Prices q) : hit802 q → hit1220 q → hit1406 q → hit1548 q → False :=
  fun h802 h1220 h1406 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1406 h1406))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban802_1220_1404_1546 (_rows : Prices q) : hit802 q → hit1220 q → hit1404 q → hit1546 q → False :=
  fun h802 h1220 h1404 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1404 h1404))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban802_1220_1404_1539 (_rows : Prices q) : hit802 q → hit1220 q → hit1404 q → hit1539 q → False :=
  fun h802 h1220 h1404 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban802_1220_1404_1538 (_rows : Prices q) : hit802 q → hit1220 q → hit1404 q → hit1538 q → False :=
  fun h802 h1220 h1404 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1404 h1404))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban802_1220_1403_1536 (_rows : Prices q) : hit802 q → hit1220 q → hit1403 q → hit1536 q → False :=
  fun h802 h1220 h1403 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1403 h1403))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban802_1220_1403_1525 (_rows : Prices q) : hit802 q → hit1220 q → hit1403 q → hit1525 q → False :=
  fun h802 h1220 h1403 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1403 h1403))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban802_1220_1252_1411 (_rows : Prices q) : hit802 q → hit1220 q → hit1252 q → hit1411 q → False :=
  fun h802 h1220 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) rfl

theorem ban802_1220_1231_1419_1627 (_rows : Prices q) : hit802 q → hit1220 q → hit1231 q → hit1419 q → hit1627 q → False :=
  fun h802 h1220 h1231 h1419 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1220 h1220))) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up1627 h1627))) (rowBound71 _rows)) rfl

theorem ban802_1217_1637 (_rows : Prices q) : hit802 q → hit1217 q → hit1637 q → False :=
  fun h802 h1217 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1217 h1217))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban802_1217_1412 (_rows : Prices q) : hit802 q → hit1217 q → hit1412 q → False :=
  fun h802 h1217 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1217 h1217))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban802_1217_1398 (_rows : Prices q) : hit802 q → hit1217 q → hit1398 q → False :=
  fun h802 h1217 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1217 h1217))) (Strict.weak (up1398 h1398))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban802_1217_1252_1636 (_rows : Prices q) : hit802 q → hit1217 q → hit1252 q → hit1636 q → False :=
  fun h802 h1217 h1252 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1217 h1217))) (Strict.weak (up1252 h1252))) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban802_1217_1252_1411 (_rows : Prices q) : hit802 q → hit1217 q → hit1252 q → hit1411 q → False :=
  fun h802 h1217 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1217 h1217))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban802_1211_1627 (_rows : Prices q) : hit802 q → hit1211 q → hit1627 q → False :=
  fun h802 h1211 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1211 h1211))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban802_1211_1412 (_rows : Prices q) : hit802 q → hit1211 q → hit1412 q → False :=
  fun h802 h1211 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1211 h1211))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban802_1211_1252_1411 (_rows : Prices q) : hit802 q → hit1211 q → hit1252 q → hit1411 q → False :=
  fun h802 h1211 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1211 h1211))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban802_1201 (_rows : Prices q) : hit802 q → hit1201 q → False :=
  fun h802 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1201 h1201))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban802_1199 (_rows : Prices q) : hit802 q → hit1199 q → False :=
  fun h802 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1199 h1199))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban802_1198 (_rows : Prices q) : hit802 q → hit1198 q → False :=
  fun h802 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1198 h1198))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban802_1191 (_rows : Prices q) : hit802 q → hit1191 q → False :=
  fun h802 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1191 h1191))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban802_1184 (_rows : Prices q) : hit802 q → hit1184 q → False :=
  fun h802 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1184 h1184))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban802_1183_1252 (_rows : Prices q) : hit802 q → hit1183 q → hit1252 q → False :=
  fun h802 h1183 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1183 h1183))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban802_1173_1412 (_rows : Prices q) : hit802 q → hit1173 q → hit1412 q → False :=
  fun h802 h1173 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1173 h1173))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban802_1173_1252_1420 (_rows : Prices q) : hit802 q → hit1173 q → hit1252 q → hit1420 q → False :=
  fun h802 h1173 h1252 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1173 h1173))) (Strict.weak (up1252 h1252))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban802_1161 (_rows : Prices q) : hit802 q → hit1161 q → False :=
  fun h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban802_1145_1213 (_rows : Prices q) : hit802 q → hit1145 q → hit1213 q → False :=
  fun h802 h1145 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1145 h1145))) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban802_1133_1231_1603 (_rows : Prices q) : hit802 q → hit1133 q → hit1231 q → hit1603 q → False :=
  fun h802 h1133 h1231 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1133 h1133))) (Strict.weak (up1231 h1231))) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban802_1130_1501 (_rows : Prices q) : hit802 q → hit1130 q → hit1501 q → False :=
  fun h802 h1130 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1130 h1130))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban802_1100 (_rows : Prices q) : hit802 q → hit1100 q → False :=
  fun h802 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1100 h1100))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban802_1027_1252 (_rows : Prices q) : hit802 q → hit1027 q → hit1252 q → False :=
  fun h802 h1027 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1027 h1027))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban802_996 (_rows : Prices q) : hit802 q → hit996 q → False :=
  fun h802 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up996 h996))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban802_986_1412_1549 (_rows : Prices q) : hit802 q → hit986 q → hit1412 q → hit1549 q → False :=
  fun h802 h986 h1412 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up986 h986))) (Strict.weak (up1412 h1412))) (Strict.weak (up1549 h1549))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban802_944_1695 (_rows : Prices q) : hit802 q → hit944 q → hit1695 q → False :=
  fun h802 h944 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up944 h944))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban802_944_1689 (_rows : Prices q) : hit802 q → hit944 q → hit1689 q → False :=
  fun h802 h944 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up944 h944))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban802_944_1410_1519 (_rows : Prices q) : hit802 q → hit944 q → hit1410 q → hit1519 q → False :=
  fun h802 h944 h1410 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban802_937 (_rows : Prices q) : hit802 q → hit937 q → False :=
  fun h802 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up937 h937))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban802_931 (_rows : Prices q) : hit802 q → hit931 q → False :=
  fun h802 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up931 h931))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban802_920_1499 (_rows : Prices q) : hit802 q → hit920 q → hit1499 q → False :=
  fun h802 h920 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up920 h920))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban802_920_1413 (_rows : Prices q) : hit802 q → hit920 q → hit1413 q → False :=
  fun h802 h920 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban802_920_1393 (_rows : Prices q) : hit802 q → hit920 q → hit1393 q → False :=
  fun h802 h920 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up920 h920))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban802_920_1366 (_rows : Prices q) : hit802 q → hit920 q → hit1366 q → False :=
  fun h802 h920 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban802_920_1328 (_rows : Prices q) : hit802 q → hit920 q → hit1328 q → False :=
  fun h802 h920 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up920 h920))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban802_920_1268_1411 (_rows : Prices q) : hit802 q → hit920 q → hit1268 q → hit1411 q → False :=
  fun h802 h920 h1268 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1268 h1268))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban802_920_1231_1411 (_rows : Prices q) : hit802 q → hit920 q → hit1231 q → hit1411 q → False :=
  fun h802 h920 h1231 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up920 h920))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban802_920_1065 (_rows : Prices q) : hit802 q → hit920 q → hit1065 q → False :=
  fun h802 h920 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up920 h920))) (Strict.weak (up1065 h1065))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban802_920_1042 (_rows : Prices q) : hit802 q → hit920 q → hit1042 q → False :=
  fun h802 h920 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up920 h920))) (Strict.weak (up1042 h1042))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban802_916_1437_1670 (_rows : Prices q) : hit802 q → hit916 q → hit1437 q → hit1670 q → False :=
  fun h802 h916 h1437 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up916 h916))) (Strict.weak (up1437 h1437))) (Strict.weak (up1670 h1670))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban802_916_1194_1413 (_rows : Prices q) : hit802 q → hit916 q → hit1194 q → hit1413 q → False :=
  fun h802 h916 h1194 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban802_915_1661 (_rows : Prices q) : hit802 q → hit915 q → hit1661 q → False :=
  fun h802 h915 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up915 h915))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban802_915_1521 (_rows : Prices q) : hit802 q → hit915 q → hit1521 q → False :=
  fun h802 h915 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up915 h915))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban802_910_920_1311 (_rows : Prices q) : hit802 q → hit910 q → hit920 q → hit1311 q → False :=
  fun h802 h910 h920 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up910 h910))) (Strict.weak (up920 h920))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban802_908_1217 (_rows : Prices q) : hit802 q → hit908 q → hit1217 q → False :=
  fun h802 h908 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up908 h908))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban802_908_1211 (_rows : Prices q) : hit802 q → hit908 q → hit1211 q → False :=
  fun h802 h908 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up908 h908))) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban802_908_1062 (_rows : Prices q) : hit802 q → hit908 q → hit1062 q → False :=
  fun h802 h908 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up908 h908))) (Strict.weak (up1062 h1062))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban802_895_1301_1689 (_rows : Prices q) : hit802 q → hit895 q → hit1301 q → hit1689 q → False :=
  fun h802 h895 h1301 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up895 h895))) (Strict.weak (up1301 h1301))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban802_895_1194_1252_1413 (_rows : Prices q) : hit802 q → hit895 q → hit1194 q → hit1252 q → hit1413 q → False :=
  fun h802 h895 h1194 h1252 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban802_811_1404 (_rows : Prices q) : hit802 q → hit811 q → hit1404 q → False :=
  fun h802 h811 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban802_807_920_1412 (_rows : Prices q) : hit802 q → hit807 q → hit920 q → hit1412 q → False :=
  fun h802 h807 h920 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up807 h807))) (Strict.weak (up920 h920))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban802_807_917_1412 (_rows : Prices q) : hit802 q → hit807 q → hit917 q → hit1412 q → False :=
  fun h802 h807 h917 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up807 h807))) (Strict.weak (up917 h917))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban802_806_1600 (_rows : Prices q) : hit802 q → hit806 q → hit1600 q → False :=
  fun h802 h806 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up806 h806))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban802_n1514 (_rows : Prices q) : hit802 q → ¬ hit1514 q → False :=
  fun h802 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1514 h1514)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban801_1643 (_rows : Prices q) : hit801 q → hit1643 q → False :=
  fun h801 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1643 h1643))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban801_1632 (_rows : Prices q) : hit801 q → hit1632 q → False :=
  fun h801 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1632 h1632))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban801_1590 (_rows : Prices q) : hit801 q → hit1590 q → False :=
  fun h801 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1590 h1590))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban801_1437_1695 (_rows : Prices q) : hit801 q → hit1437 q → hit1695 q → False :=
  fun h801 h1437 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1437 h1437))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban801_1437_1689 (_rows : Prices q) : hit801 q → hit1437 q → hit1689 q → False :=
  fun h801 h1437 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1437 h1437))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban801_1430_1600 (_rows : Prices q) : hit801 q → hit1430 q → hit1600 q → False :=
  fun h801 h1430 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1430 h1430))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban801_1307_1417 (_rows : Prices q) : hit801 q → hit1307 q → hit1417 q → False :=
  fun h801 h1307 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1307 h1307))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban801_1293_1437_1678 (_rows : Prices q) : hit801 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h801 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban801_1293_1419 (_rows : Prices q) : hit801 q → hit1293 q → hit1419 q → False :=
  fun h801 h1293 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban801_1243_1626_1689 (_rows : Prices q) : hit801 q → hit1243 q → hit1626 q → hit1689 q → False :=
  fun h801 h1243 h1626 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1243 h1243))) (Strict.weak (up1626 h1626))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban801_1243_1615_1689 (_rows : Prices q) : hit801 q → hit1243 q → hit1615 q → hit1689 q → False :=
  fun h801 h1243 h1615 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1243 h1243))) (Strict.weak (up1615 h1615))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban801_1217_1583 (_rows : Prices q) : hit801 q → hit1217 q → hit1583 q → False :=
  fun h801 h1217 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1217 h1217))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban801_1217_1283_1395 (_rows : Prices q) : hit801 q → hit1217 q → hit1283 q → hit1395 q → False :=
  fun h801 h1217 h1283 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban801_1211_1264_1411 (_rows : Prices q) : hit801 q → hit1211 q → hit1264 q → hit1411 q → False :=
  fun h801 h1211 h1264 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1211 h1211))) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban801_1197 (_rows : Prices q) : hit801 q → hit1197 q → False :=
  fun h801 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1197 h1197))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban801_1181_1557_1689 (_rows : Prices q) : hit801 q → hit1181 q → hit1557 q → hit1689 q → False :=
  fun h801 h1181 h1557 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1181 h1181))) (Strict.weak (up1557 h1557))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban801_1181_1427_1597 (_rows : Prices q) : hit801 q → hit1181 q → hit1427 q → hit1597 q → False :=
  fun h801 h1181 h1427 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1181 h1181))) (Strict.weak (up1427 h1427))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban801_1181_1412 (_rows : Prices q) : hit801 q → hit1181 q → hit1412 q → False :=
  fun h801 h1181 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1181 h1181))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban801_1181_1402_1511 (_rows : Prices q) : hit801 q → hit1181 q → hit1402 q → hit1511 q → False :=
  fun h801 h1181 h1402 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban801_1181_1393 (_rows : Prices q) : hit801 q → hit1181 q → hit1393 q → False :=
  fun h801 h1181 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban801_1181_1289_1395 (_rows : Prices q) : hit801 q → hit1181 q → hit1289 q → hit1395 q → False :=
  fun h801 h1181 h1289 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1181 h1181))) (Strict.weak (up1289 h1289))) (Strict.weak (up1395 h1395))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban801_1181_1256_1661 (_rows : Prices q) : hit801 q → hit1181 q → hit1256 q → hit1661 q → False :=
  fun h801 h1181 h1256 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1181 h1181))) (Strict.weak (up1256 h1256))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban801_1181_1231_1395_1592 (_rows : Prices q) : hit801 q → hit1181 q → hit1231 q → hit1395 q → hit1592 q → False :=
  fun h801 h1181 h1231 h1395 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban801_1178_1402 (_rows : Prices q) : hit801 q → hit1178 q → hit1402 q → False :=
  fun h801 h1178 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1402 h1402))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban801_1178_1251 (_rows : Prices q) : hit801 q → hit1178 q → hit1251 q → False :=
  fun h801 h1178 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1178 h1178))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban801_1163 (_rows : Prices q) : hit801 q → hit1163 q → False :=
  fun h801 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1163 h1163))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban801_1161 (_rows : Prices q) : hit801 q → hit1161 q → False :=
  fun h801 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban801_1156_1637 (_rows : Prices q) : hit801 q → hit1156 q → hit1637 q → False :=
  fun h801 h1156 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1156 h1156))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban801_1155_1252_1411 (_rows : Prices q) : hit801 q → hit1155 q → hit1252 q → hit1411 q → False :=
  fun h801 h1155 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1155 h1155))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban801_1154_1627 (_rows : Prices q) : hit801 q → hit1154 q → hit1627 q → False :=
  fun h801 h1154 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1154 h1154))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban801_1154_1393 (_rows : Prices q) : hit801 q → hit1154 q → hit1393 q → False :=
  fun h801 h1154 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1154 h1154))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban801_1153_1408 (_rows : Prices q) : hit801 q → hit1153 q → hit1408 q → False :=
  fun h801 h1153 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1153 h1153))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban801_1152_1616 (_rows : Prices q) : hit801 q → hit1152 q → hit1616 q → False :=
  fun h801 h1152 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1152 h1152))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban801_1145 (_rows : Prices q) : hit801 q → hit1145 q → False :=
  fun h801 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban801_1134_1231_1627 (_rows : Prices q) : hit801 q → hit1134 q → hit1231 q → hit1627 q → False :=
  fun h801 h1134 h1231 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1134 h1134))) (Strict.weak (up1231 h1231))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban801_1132_1252_1411 (_rows : Prices q) : hit801 q → hit1132 q → hit1252 q → hit1411 q → False :=
  fun h801 h1132 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1132 h1132))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (rowBound69 _rows)) rfl

theorem ban801_1130 (_rows : Prices q) : hit801 q → hit1130 q → False :=
  fun h801 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1130 h1130))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban801_1129_1412 (_rows : Prices q) : hit801 q → hit1129 q → hit1412 q → False :=
  fun h801 h1129 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban801_1102_1661 (_rows : Prices q) : hit801 q → hit1102 q → hit1661 q → False :=
  fun h801 h1102 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1102 h1102))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban801_1100 (_rows : Prices q) : hit801 q → hit1100 q → False :=
  fun h801 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1100 h1100))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban801_1048 (_rows : Prices q) : hit801 q → hit1048 q → False :=
  fun h801 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1048 h1048))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban801_1047 (_rows : Prices q) : hit801 q → hit1047 q → False :=
  fun h801 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1047 h1047))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban801_1027_1252 (_rows : Prices q) : hit801 q → hit1027 q → hit1252 q → False :=
  fun h801 h1027 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1027 h1027))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban801_937 (_rows : Prices q) : hit801 q → hit937 q → False :=
  fun h801 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up937 h937))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban801_924_1661 (_rows : Prices q) : hit801 q → hit924 q → hit1661 q → False :=
  fun h801 h924 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up924 h924))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban801_920_1413 (_rows : Prices q) : hit801 q → hit920 q → hit1413 q → False :=
  fun h801 h920 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban801_920_1231_1417 (_rows : Prices q) : hit801 q → hit920 q → hit1231 q → hit1417 q → False :=
  fun h801 h920 h1231 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up920 h920))) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban801_911_1166_1412 (_rows : Prices q) : hit801 q → hit911 q → hit1166 q → hit1412 q → False :=
  fun h801 h911 h1166 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up911 h911))) (Strict.weak (up1166 h1166))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban801_911_1153_1412 (_rows : Prices q) : hit801 q → hit911 q → hit1153 q → hit1412 q → False :=
  fun h801 h911 h1153 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up911 h911))) (Strict.weak (up1153 h1153))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban801_910_1175 (_rows : Prices q) : hit801 q → hit910 q → hit1175 q → False :=
  fun h801 h910 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up910 h910))) (Strict.weak (up1175 h1175))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban801_908_1155 (_rows : Prices q) : hit801 q → hit908 q → hit1155 q → False :=
  fun h801 h908 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up908 h908))) (Strict.weak (up1155 h1155))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban801_895_1252_1413 (_rows : Prices q) : hit801 q → hit895 q → hit1252 q → hit1413 q → False :=
  fun h801 h895 h1252 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up895 h895))) (Strict.weak (up1252 h1252))) (Strict.weak (up1413 h1413))) (rowBound61 _rows)) rfl

theorem ban801_894_1293_1413 (_rows : Prices q) : hit801 q → hit894 q → hit1293 q → hit1413 q → False :=
  fun h801 h894 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban801_811_932_1412 (_rows : Prices q) : hit801 q → hit811 q → hit932 q → hit1412 q → False :=
  fun h801 h811 h932 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban801_804_944_1412 (_rows : Prices q) : hit801 q → hit804 q → hit944 q → hit1412 q → False :=
  fun h801 h804 h944 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up804 h804))) (Strict.weak (up944 h944))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban801_n1531 (_rows : Prices q) : hit801 q → ¬ hit1531 q → False :=
  fun h801 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1531 h1531)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1437_1681 (_rows : Prices q) : hit800 q → hit1437 q → hit1681 q → False :=
  fun h800 h1437 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1437 h1437))) (Strict.weak (up1681 h1681))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban800_1437_1680 (_rows : Prices q) : hit800 q → hit1437 q → hit1680 q → False :=
  fun h800 h1437 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1437 h1437))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban800_1437_1668 (_rows : Prices q) : hit800 q → hit1437 q → hit1668 q → False :=
  fun h800 h1437 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1437 h1437))) (Strict.weak (up1668 h1668))) (rowBound72 _rows)) rfl

theorem ban800_1431_1603 (_rows : Prices q) : hit800 q → hit1431 q → hit1603 q → False :=
  fun h800 h1431 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1603 h1603))) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1430_1661 (_rows : Prices q) : hit800 q → hit1430 q → hit1661 q → False :=
  fun h800 h1430 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1430 h1430))) (Strict.weak (up1661 h1661))) (rowBound72 _rows)) rfl

theorem ban800_1430_1600 (_rows : Prices q) : hit800 q → hit1430 q → hit1600 q → False :=
  fun h800 h1430 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1430_1597 (_rows : Prices q) : hit800 q → hit1430 q → hit1597 q → False :=
  fun h800 h1430 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1427_1637 (_rows : Prices q) : hit800 q → hit1427 q → hit1637 q → False :=
  fun h800 h1427 h1637 => Strict.close (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1427 h1427))) (Strict.weak (up1637 h1637))) rfl

theorem ban800_1427_1449_1600 (_rows : Prices q) : hit800 q → hit1427 q → hit1449 q → hit1600 q → False :=
  fun h800 h1427 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1426_1627 (_rows : Prices q) : hit800 q → hit1426 q → hit1627 q → False :=
  fun h800 h1426 h1627 => Strict.close (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1426 h1426))) (Strict.weak (up1627 h1627))) rfl

theorem ban800_1426_1593 (_rows : Prices q) : hit800 q → hit1426 q → hit1593 q → False :=
  fun h800 h1426 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1426 h1426))) (Strict.weak (up1593 h1593))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban800_1426_1460_1600 (_rows : Prices q) : hit800 q → hit1426 q → hit1460 q → hit1600 q → False :=
  fun h800 h1426 h1460 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1460 h1460))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban800_1426_1449_1600 (_rows : Prices q) : hit800 q → hit1426 q → hit1449 q → hit1600 q → False :=
  fun h800 h1426 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban800_1425_1597 (_rows : Prices q) : hit800 q → hit1425 q → hit1597 q → False :=
  fun h800 h1425 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban800_1425_1593 (_rows : Prices q) : hit800 q → hit1425 q → hit1593 q → False :=
  fun h800 h1425 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1425 h1425))) (Strict.weak (up1593 h1593))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban800_1425_1501_1600 (_rows : Prices q) : hit800 q → hit1425 q → hit1501 q → hit1600 q → False :=
  fun h800 h1425 h1501 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban800_1424_1597 (_rows : Prices q) : hit800 q → hit1424 q → hit1597 q → False :=
  fun h800 h1424 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1424 h1424))) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban800_1424_1593 (_rows : Prices q) : hit800 q → hit1424 q → hit1593 q → False :=
  fun h800 h1424 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1424 h1424))) (Strict.weak (up1593 h1593))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban800_1424_1461_1600 (_rows : Prices q) : hit800 q → hit1424 q → hit1461 q → hit1600 q → False :=
  fun h800 h1424 h1461 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1461 h1461))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban800_1424_1460_1600 (_rows : Prices q) : hit800 q → hit1424 q → hit1460 q → hit1600 q → False :=
  fun h800 h1424 h1460 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1460 h1460))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban800_1419_1625 (_rows : Prices q) : hit800 q → hit1419 q → hit1625 q → False :=
  fun h800 h1419 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban800_1419_1449_1600 (_rows : Prices q) : hit800 q → hit1419 q → hit1449 q → hit1600 q → False :=
  fun h800 h1419 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1419 h1419))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban800_1418_1603_1661 (_rows : Prices q) : hit800 q → hit1418 q → hit1603 q → hit1661 q → False :=
  fun h800 h1418 h1603 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1603 h1603))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban800_1417_1583 (_rows : Prices q) : hit800 q → hit1417 q → hit1583 q → False :=
  fun h800 h1417 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban800_1413_1437_1600_1678 (_rows : Prices q) : hit800 q → hit1413 q → hit1437 q → hit1600 q → hit1678 q → False :=
  fun h800 h1413 h1437 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1413 h1413))) (Strict.weak (up1437 h1437))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban800_1412 (_rows : Prices q) : hit800 q → hit1412 q → False :=
  fun h800 h1412 => Strict.close (Strict.combine (up800 h800) (Strict.weak (up1412 h1412))) rfl

theorem ban800_1406_1549 (_rows : Prices q) : hit800 q → hit1406 q → hit1549 q → False :=
  fun h800 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1404_1539 (_rows : Prices q) : hit800 q → hit1404 q → hit1539 q → False :=
  fun h800 h1404 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1393_1418 (_rows : Prices q) : hit800 q → hit1393 q → hit1418 q → False :=
  fun h800 h1393 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1393 h1393))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban800_1302_1420 (_rows : Prices q) : hit800 q → hit1302 q → hit1420 q → False :=
  fun h800 h1302 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1302 h1302))) (Strict.weak (up1420 h1420))) (rowBound72 _rows)) rfl

theorem ban800_1295_1418 (_rows : Prices q) : hit800 q → hit1295 q → hit1418 q → False :=
  fun h800 h1295 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1295 h1295))) (Strict.weak (up1418 h1418))) (rowBound72 _rows)) rfl

theorem ban800_1293_1432 (_rows : Prices q) : hit800 q → hit1293 q → hit1432 q → False :=
  fun h800 h1293 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban800_1293_1430_1462 (_rows : Prices q) : hit800 q → hit1293 q → hit1430 q → hit1462 q → False :=
  fun h800 h1293 h1430 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1462 h1462))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban800_1293_1419_1449 (_rows : Prices q) : hit800 q → hit1293 q → hit1419 q → hit1449 q → False :=
  fun h800 h1293 h1419 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban800_1293_1417_1438 (_rows : Prices q) : hit800 q → hit1293 q → hit1417 q → hit1438 q → False :=
  fun h800 h1293 h1417 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban800_1291_1430 (_rows : Prices q) : hit800 q → hit1291 q → hit1430 q → False :=
  fun h800 h1291 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1291 h1291))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1291_1420 (_rows : Prices q) : hit800 q → hit1291 q → hit1420 q → False :=
  fun h800 h1291 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1291 h1291))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban800_1291_1419 (_rows : Prices q) : hit800 q → hit1291 q → hit1419 q → False :=
  fun h800 h1291 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1291 h1291))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban800_1291_1418 (_rows : Prices q) : hit800 q → hit1291 q → hit1418 q → False :=
  fun h800 h1291 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1291 h1291))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban800_1291_1417 (_rows : Prices q) : hit800 q → hit1291 q → hit1417 q → False :=
  fun h800 h1291 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1291 h1291))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban800_1290_1419 (_rows : Prices q) : hit800 q → hit1290 q → hit1419 q → False :=
  fun h800 h1290 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1290 h1290))) (Strict.weak (up1419 h1419))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban800_1283_1417 (_rows : Prices q) : hit800 q → hit1283 q → hit1417 q → False :=
  fun h800 h1283 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1283 h1283))) (Strict.weak (up1417 h1417))) (rowBound72 _rows)) rfl

theorem ban800_1282_1420_1600 (_rows : Prices q) : hit800 q → hit1282 q → hit1420 q → hit1600 q → False :=
  fun h800 h1282 h1420 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban800_1265_1424_1600 (_rows : Prices q) : hit800 q → hit1265 q → hit1424 q → hit1600 q → False :=
  fun h800 h1265 h1424 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban800_1265_1419_1600 (_rows : Prices q) : hit800 q → hit1265 q → hit1419 q → hit1600 q → False :=
  fun h800 h1265 h1419 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban800_1265_1293_1430 (_rows : Prices q) : hit800 q → hit1265 q → hit1293 q → hit1430 q → False :=
  fun h800 h1265 h1293 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban800_1265_1293_1417 (_rows : Prices q) : hit800 q → hit1265 q → hit1293 q → hit1417 q → False :=
  fun h800 h1265 h1293 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban800_1264_1420_1548 (_rows : Prices q) : hit800 q → hit1264 q → hit1420 q → hit1548 q → False :=
  fun h800 h1264 h1420 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1420 h1420))) (Strict.weak (up1548 h1548))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban800_1264_1419_1661 (_rows : Prices q) : hit800 q → hit1264 q → hit1419 q → hit1661 q → False :=
  fun h800 h1264 h1419 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1264 h1264))) (Strict.weak (up1419 h1419))) (Strict.weak (up1661 h1661))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban800_1264_1418_1661 (_rows : Prices q) : hit800 q → hit1264 q → hit1418 q → hit1661 q → False :=
  fun h800 h1264 h1418 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1264 h1264))) (Strict.weak (up1418 h1418))) (Strict.weak (up1661 h1661))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban800_1264_1417_1510 (_rows : Prices q) : hit800 q → hit1264 q → hit1417 q → hit1510 q → False :=
  fun h800 h1264 h1417 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1417 h1417))) (Strict.weak (up1510 h1510))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban800_1264_1411 (_rows : Prices q) : hit800 q → hit1264 q → hit1411 q → False :=
  fun h800 h1264 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) rfl

theorem ban800_1261_1411 (_rows : Prices q) : hit800 q → hit1261 q → hit1411 q → False :=
  fun h800 h1261 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1261 h1261))) (Strict.weak (up1411 h1411))) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1258_1411 (_rows : Prices q) : hit800 q → hit1258 q → hit1411 q → False :=
  fun h800 h1258 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1258 h1258))) (Strict.weak (up1411 h1411))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1257_1526 (_rows : Prices q) : hit800 q → hit1257 q → hit1526 q → False :=
  fun h800 h1257 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1251_1420_1556 (_rows : Prices q) : hit800 q → hit1251 q → hit1420 q → hit1556 q → False :=
  fun h800 h1251 h1420 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1251 h1251))) (Strict.weak (up1420 h1420))) (Strict.weak (up1556 h1556))) (rowBound71 _rows)) rfl

theorem ban800_1251_1420_1548 (_rows : Prices q) : hit800 q → hit1251 q → hit1420 q → hit1548 q → False :=
  fun h800 h1251 h1420 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1420 h1420))) (Strict.weak (up1548 h1548))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1251_1419_1546 (_rows : Prices q) : hit800 q → hit1251 q → hit1419 q → hit1546 q → False :=
  fun h800 h1251 h1419 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1251 h1251))) (Strict.weak (up1419 h1419))) (Strict.weak (up1546 h1546))) (rowBound71 _rows)) rfl

theorem ban800_1251_1419_1538 (_rows : Prices q) : hit800 q → hit1251 q → hit1419 q → hit1538 q → False :=
  fun h800 h1251 h1419 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1419 h1419))) (Strict.weak (up1538 h1538))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1251_1418_1536 (_rows : Prices q) : hit800 q → hit1251 q → hit1418 q → hit1536 q → False :=
  fun h800 h1251 h1418 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1251 h1251))) (Strict.weak (up1418 h1418))) (Strict.weak (up1536 h1536))) (rowBound71 _rows)) rfl

theorem ban800_1251_1418_1526 (_rows : Prices q) : hit800 q → hit1251 q → hit1418 q → hit1526 q → False :=
  fun h800 h1251 h1418 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1526 h1526))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1251_1418_1525 (_rows : Prices q) : hit800 q → hit1251 q → hit1418 q → hit1525 q → False :=
  fun h800 h1251 h1418 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1418 h1418))) (Strict.weak (up1525 h1525))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1251_1417_1515 (_rows : Prices q) : hit800 q → hit1251 q → hit1417 q → hit1515 q → False :=
  fun h800 h1251 h1417 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban800_1251_1417_1513 (_rows : Prices q) : hit800 q → hit1251 q → hit1417 q → hit1513 q → False :=
  fun h800 h1251 h1417 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1513 h1513))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1251_1417_1511 (_rows : Prices q) : hit800 q → hit1251 q → hit1417 q → hit1511 q → False :=
  fun h800 h1251 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1251_1411 (_rows : Prices q) : hit800 q → hit1251 q → hit1411 q → False :=
  fun h800 h1251 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1251 h1251))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound51 _rows)) rfl

theorem ban800_1243_1420_1637 (_rows : Prices q) : hit800 q → hit1243 q → hit1420 q → hit1637 q → False :=
  fun h800 h1243 h1420 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1243 h1243))) (Strict.weak (up1420 h1420))) (Strict.weak (up1637 h1637))) (rowBound71 _rows)) rfl

theorem ban800_1231_1420_1488_1600 (_rows : Prices q) : hit800 q → hit1231 q → hit1420 q → hit1488 q → hit1600 q → False :=
  fun h800 h1231 h1420 h1488 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1231 h1231))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1488 h1488))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban800_1231_1418_1607 (_rows : Prices q) : hit800 q → hit1231 q → hit1418 q → hit1607 q → False :=
  fun h800 h1231 h1418 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1231 h1231))) (Strict.weak (up1418 h1418))) (Strict.weak (up1607 h1607))) (rowBound54 _rows)) rfl

theorem ban800_1189_1251_1430 (_rows : Prices q) : hit800 q → hit1189 q → hit1251 q → hit1430 q → False :=
  fun h800 h1189 h1251 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1251 h1251))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban800_1110_1328 (_rows : Prices q) : hit800 q → hit1110 q → hit1328 q → False :=
  fun h800 h1110 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban800_1102_1328 (_rows : Prices q) : hit800 q → hit1102 q → hit1328 q → False :=
  fun h800 h1102 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1102 h1102))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1048_1501 (_rows : Prices q) : hit800 q → hit1048 q → hit1501 q → False :=
  fun h800 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban800_1048_1257 (_rows : Prices q) : hit800 q → hit1048 q → hit1257 q → False :=
  fun h800 h1048 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1048 h1048))) (Strict.weak (up1257 h1257))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban800_1047_1463 (_rows : Prices q) : hit800 q → hit1047 q → hit1463 q → False :=
  fun h800 h1047 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban800_1047_1437_1678 (_rows : Prices q) : hit800 q → hit1047 q → hit1437 q → hit1678 q → False :=
  fun h800 h1047 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1047 h1047))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban800_1024_1251_1419_1539 (_rows : Prices q) : hit800 q → hit1024 q → hit1251 q → hit1419 q → hit1539 q → False :=
  fun h800 h1024 h1251 h1419 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1024 h1024))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1419 h1419))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban800_1012_1327 (_rows : Prices q) : hit800 q → hit1012 q → hit1327 q → False :=
  fun h800 h1012 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1012 h1012))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban800_1011_1327 (_rows : Prices q) : hit800 q → hit1011 q → hit1327 q → False :=
  fun h800 h1011 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1011 h1011))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban800_1010_1327 (_rows : Prices q) : hit800 q → hit1010 q → hit1327 q → False :=
  fun h800 h1010 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1010 h1010))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban800_984_1413 (_rows : Prices q) : hit800 q → hit984 q → hit1413 q → False :=
  fun h800 h984 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up984 h984))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban800_981_1413 (_rows : Prices q) : hit800 q → hit981 q → hit1413 q → False :=
  fun h800 h981 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban800_947_1252_1413 (_rows : Prices q) : hit800 q → hit947 q → hit1252 q → hit1413 q → False :=
  fun h800 h947 h1252 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up947 h947))) (Strict.weak (up1252 h1252))) (Strict.weak (up1413 h1413))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban800_944_1413_1680 (_rows : Prices q) : hit800 q → hit944 q → hit1413 q → hit1680 q → False :=
  fun h800 h944 h1413 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up944 h944))) (Strict.weak (up1413 h1413))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban800_944_1251_1420_1549 (_rows : Prices q) : hit800 q → hit944 q → hit1251 q → hit1420 q → hit1549 q → False :=
  fun h800 h944 h1251 h1420 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up944 h944))) (Strict.weak (up1251 h1251))) (Strict.weak (up1420 h1420))) (Strict.weak (up1549 h1549))) (rowBound71 _rows)) rfl

theorem ban800_944_1160_1366 (_rows : Prices q) : hit800 q → hit944 q → hit1160 q → hit1366 q → False :=
  fun h800 h944 h1160 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban800_932_1413_1600 (_rows : Prices q) : hit800 q → hit932 q → hit1413 q → hit1600 q → False :=
  fun h800 h932 h1413 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban800_932_1293_1413_1603 (_rows : Prices q) : hit800 q → hit932 q → hit1293 q → hit1413 q → hit1603 q → False :=
  fun h800 h932 h1293 h1413 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban800_932_1293_1413_1549 (_rows : Prices q) : hit800 q → hit932 q → hit1293 q → hit1413 q → hit1549 q → False :=
  fun h800 h932 h1293 h1413 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban800_932_1293_1413_1531 (_rows : Prices q) : hit800 q → hit932 q → hit1293 q → hit1413 q → hit1531 q → False :=
  fun h800 h932 h1293 h1413 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban800_932_1293_1413_1526 (_rows : Prices q) : hit800 q → hit932 q → hit1293 q → hit1413 q → hit1526 q → False :=
  fun h800 h932 h1293 h1413 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban800_932_1293_1413_1501 (_rows : Prices q) : hit800 q → hit932 q → hit1293 q → hit1413 q → hit1501 q → False :=
  fun h800 h932 h1293 h1413 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban800_932_1293_1413_1488 (_rows : Prices q) : hit800 q → hit932 q → hit1293 q → hit1413 q → hit1488 q → False :=
  fun h800 h932 h1293 h1413 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban800_932_1293_1413_1480 (_rows : Prices q) : hit800 q → hit932 q → hit1293 q → hit1413 q → hit1480 q → False :=
  fun h800 h932 h1293 h1413 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1480 h1480))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban800_932_1293_1413_1461 (_rows : Prices q) : hit800 q → hit932 q → hit1293 q → hit1413 q → hit1461 q → False :=
  fun h800 h932 h1293 h1413 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1461 h1461))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban800_932_1291_1413 (_rows : Prices q) : hit800 q → hit932 q → hit1291 q → hit1413 q → False :=
  fun h800 h932 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban800_932_1048 (_rows : Prices q) : hit800 q → hit932 q → hit1048 q → False :=
  fun h800 h932 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up932 h932))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban800_926_1413 (_rows : Prices q) : hit800 q → hit926 q → hit1413 q → False :=
  fun h800 h926 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up926 h926))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban800_924_1413 (_rows : Prices q) : hit800 q → hit924 q → hit1413 q → False :=
  fun h800 h924 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up924 h924))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban800_923_1413_1637 (_rows : Prices q) : hit800 q → hit923 q → hit1413 q → hit1637 q → False :=
  fun h800 h923 h1413 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up923 h923))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1637 h1637))) rfl

theorem ban800_923_1302_1413 (_rows : Prices q) : hit800 q → hit923 q → hit1302 q → hit1413 q → False :=
  fun h800 h923 h1302 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up923 h923))) (Strict.weak (up1302 h1302))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) rfl

theorem ban800_922_1413 (_rows : Prices q) : hit800 q → hit922 q → hit1413 q → False :=
  fun h800 h922 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up922 h922))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban800_920_1431 (_rows : Prices q) : hit800 q → hit920 q → hit1431 q → False :=
  fun h800 h920 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up920 h920))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban800_920_1413_1499 (_rows : Prices q) : hit800 q → hit920 q → hit1413 q → hit1499 q → False :=
  fun h800 h920 h1413 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1499 h1499))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban800_920_1413_1488 (_rows : Prices q) : hit800 q → hit920 q → hit1413 q → hit1488 q → False :=
  fun h800 h920 h1413 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1488 h1488))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban800_920_1413_1461 (_rows : Prices q) : hit800 q → hit920 q → hit1413 q → hit1461 q → False :=
  fun h800 h920 h1413 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1461 h1461))) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban800_920_1327_1413 (_rows : Prices q) : hit800 q → hit920 q → hit1327 q → hit1413 q → False :=
  fun h800 h920 h1327 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up920 h920))) (Strict.weak (up1327 h1327))) (Strict.weak (up1413 h1413))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban800_920_1270_1413 (_rows : Prices q) : hit800 q → hit920 q → hit1270 q → hit1413 q → False :=
  fun h800 h920 h1270 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1270 h1270))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban800_919_1413 (_rows : Prices q) : hit800 q → hit919 q → hit1413 q → False :=
  fun h800 h919 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up919 h919))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban800_918_1413_1661 (_rows : Prices q) : hit800 q → hit918 q → hit1413 q → hit1661 q → False :=
  fun h800 h918 h1413 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up918 h918))) (Strict.weak (up1413 h1413))) (Strict.weak (up1661 h1661))) (rowBound76 _rows)) rfl

theorem ban800_918_1413_1627 (_rows : Prices q) : hit800 q → hit918 q → hit1413 q → hit1627 q → False :=
  fun h800 h918 h1413 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up918 h918))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1627 h1627))) rfl

theorem ban800_917_1413 (_rows : Prices q) : hit800 q → hit917 q → hit1413 q → False :=
  fun h800 h917 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up917 h917))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban800_916_1425_1661 (_rows : Prices q) : hit800 q → hit916 q → hit1425 q → hit1661 q → False :=
  fun h800 h916 h1425 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up916 h916))) (Strict.weak (up1425 h1425))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban800_916_1295_1413 (_rows : Prices q) : hit800 q → hit916 q → hit1295 q → hit1413 q → False :=
  fun h800 h916 h1295 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up916 h916))) (Strict.weak (up1295 h1295))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) rfl

theorem ban800_915_1437_1539_1610_1678 (_rows : Prices q) : hit800 q → hit915 q → hit1437 q → hit1539 q → hit1610 q → hit1678 q → False :=
  fun h800 h915 h1437 h1539 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban800_915_1258_1539 (_rows : Prices q) : hit800 q → hit915 q → hit1258 q → hit1539 q → False :=
  fun h800 h915 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up915 h915))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban800_915_1251_1420_1549 (_rows : Prices q) : hit800 q → hit915 q → hit1251 q → hit1420 q → hit1549 q → False :=
  fun h800 h915 h1251 h1420 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up915 h915))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban800_914_1413 (_rows : Prices q) : hit800 q → hit914 q → hit1413 q → False :=
  fun h800 h914 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up914 h914))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban800_908_1425_1661 (_rows : Prices q) : hit800 q → hit908 q → hit1425 q → hit1661 q → False :=
  fun h800 h908 h1425 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up908 h908))) (Strict.weak (up1425 h1425))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban800_908_1413 (_rows : Prices q) : hit800 q → hit908 q → hit1413 q → False :=
  fun h800 h908 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban800_908_1231_1417_1661 (_rows : Prices q) : hit800 q → hit908 q → hit1231 q → hit1417 q → hit1661 q → False :=
  fun h800 h908 h1231 h1417 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up908 h908))) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban800_902_1293_1413_1438 (_rows : Prices q) : hit800 q → hit902 q → hit1293 q → hit1413 q → hit1438 q → False :=
  fun h800 h902 h1293 h1413 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban800_902_1291_1413 (_rows : Prices q) : hit800 q → hit902 q → hit1291 q → hit1413 q → False :=
  fun h800 h902 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban800_897_1291_1413 (_rows : Prices q) : hit800 q → hit897 q → hit1291 q → hit1413 q → False :=
  fun h800 h897 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban800_895_1413_1607 (_rows : Prices q) : hit800 q → hit895 q → hit1413 q → hit1607 q → False :=
  fun h800 h895 h1413 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up895 h895))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1607 h1607))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban800_895_1293_1413_1603 (_rows : Prices q) : hit800 q → hit895 q → hit1293 q → hit1413 q → hit1603 q → False :=
  fun h800 h895 h1293 h1413 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban800_895_1293_1413_1460 (_rows : Prices q) : hit800 q → hit895 q → hit1293 q → hit1413 q → hit1460 q → False :=
  fun h800 h895 h1293 h1413 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban800_895_1291_1413 (_rows : Prices q) : hit800 q → hit895 q → hit1291 q → hit1413 q → False :=
  fun h800 h895 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1406 (_rows : Prices q) : hit799 q → hit1406 q → False :=
  fun h799 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1406 h1406))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban799_1404 (_rows : Prices q) : hit799 q → hit1404 q → False :=
  fun h799 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1404 h1404))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban799_1403 (_rows : Prices q) : hit799 q → hit1403 q → False :=
  fun h799 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1403 h1403))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban799_1293_1430 (_rows : Prices q) : hit799 q → hit1293 q → hit1430 q → False :=
  fun h799 h1293 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban799_1293_1419 (_rows : Prices q) : hit799 q → hit1293 q → hit1419 q → False :=
  fun h799 h1293 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban799_1293_1417 (_rows : Prices q) : hit799 q → hit1293 q → hit1417 q → False :=
  fun h799 h1293 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban799_1291_1430 (_rows : Prices q) : hit799 q → hit1291 q → hit1430 q → False :=
  fun h799 h1291 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1291 h1291))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban799_1291_1420 (_rows : Prices q) : hit799 q → hit1291 q → hit1420 q → False :=
  fun h799 h1291 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban799_1291_1419 (_rows : Prices q) : hit799 q → hit1291 q → hit1419 q → False :=
  fun h799 h1291 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban799_1291_1418 (_rows : Prices q) : hit799 q → hit1291 q → hit1418 q → False :=
  fun h799 h1291 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban799_1291_1417 (_rows : Prices q) : hit799 q → hit1291 q → hit1417 q → False :=
  fun h799 h1291 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1252_1420_1644 (_rows : Prices q) : hit799 q → hit1252 q → hit1420 q → hit1644 q → False :=
  fun h799 h1252 h1420 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1252 h1252))) (Strict.weak (up1420 h1420))) (Strict.weak (up1644 h1644))) (rowBound71 _rows)) rfl

theorem ban799_1252_1417_1592 (_rows : Prices q) : hit799 q → hit1252 q → hit1417 q → hit1592 q → False :=
  fun h799 h1252 h1417 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1592 h1592))) (rowBound71 _rows)) rfl

theorem ban799_1251 (_rows : Prices q) : hit799 q → hit1251 q → False :=
  fun h799 h1251 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) rfl

theorem ban799_1191_1412 (_rows : Prices q) : hit799 q → hit1191 q → hit1412 q → False :=
  fun h799 h1191 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1191 h1191))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1027_1252 (_rows : Prices q) : hit799 q → hit1027 q → hit1252 q → False :=
  fun h799 h1027 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1027 h1027))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban799_1024_1252 (_rows : Prices q) : hit799 q → hit1024 q → hit1252 q → False :=
  fun h799 h1024 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1024 h1024))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban799_944_1412 (_rows : Prices q) : hit799 q → hit944 q → hit1412 q → False :=
  fun h799 h944 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up944 h944))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban799_944_1290_1419 (_rows : Prices q) : hit799 q → hit944 q → hit1290 q → hit1419 q → False :=
  fun h799 h944 h1290 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1290 h1290))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban799_944_1252_1418_1661 (_rows : Prices q) : hit799 q → hit944 q → hit1252 q → hit1418 q → hit1661 q → False :=
  fun h799 h944 h1252 h1418 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up944 h944))) (Strict.weak (up1252 h1252))) (Strict.weak (up1418 h1418))) (Strict.weak (up1661 h1661))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban799_944_1252_1411 (_rows : Prices q) : hit799 q → hit944 q → hit1252 q → hit1411 q → False :=
  fun h799 h944 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up944 h944))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) rfl

theorem ban799_944_1048_1501 (_rows : Prices q) : hit799 q → hit944 q → hit1048 q → hit1501 q → False :=
  fun h799 h944 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban799_932_1412 (_rows : Prices q) : hit799 q → hit932 q → hit1412 q → False :=
  fun h799 h932 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up932 h932))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban799_932_1293_1413 (_rows : Prices q) : hit799 q → hit932 q → hit1293 q → hit1413 q → False :=
  fun h799 h932 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban799_932_1291 (_rows : Prices q) : hit799 q → hit932 q → hit1291 q → False :=
  fun h799 h932 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up932 h932))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban799_926 (_rows : Prices q) : hit799 q → hit926 q → False :=
  fun h799 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up926 h926))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban799_924 (_rows : Prices q) : hit799 q → hit924 q → False :=
  fun h799 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up924 h924))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban799_923_1145_1413 (_rows : Prices q) : hit799 q → hit923 q → hit1145 q → hit1413 q → False :=
  fun h799 h923 h1145 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up923 h923))) (Strict.weak (up1145 h1145))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban799_923_1048 (_rows : Prices q) : hit799 q → hit923 q → hit1048 q → False :=
  fun h799 h923 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up923 h923))) (Strict.weak (up1048 h1048))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban799_920_1488 (_rows : Prices q) : hit799 q → hit920 q → hit1488 q → False :=
  fun h799 h920 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up920 h920))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban799_920_1461 (_rows : Prices q) : hit799 q → hit920 q → hit1461 q → False :=
  fun h799 h920 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up920 h920))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban799_920_1455 (_rows : Prices q) : hit799 q → hit920 q → hit1455 q → False :=
  fun h799 h920 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up920 h920))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban799_920_1437_1678 (_rows : Prices q) : hit799 q → hit920 q → hit1437 q → hit1678 q → False :=
  fun h799 h920 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up920 h920))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban799_920_1437_1677 (_rows : Prices q) : hit799 q → hit920 q → hit1437 q → hit1677 q → False :=
  fun h799 h920 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up920 h920))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban799_920_1413 (_rows : Prices q) : hit799 q → hit920 q → hit1413 q → False :=
  fun h799 h920 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban799_920_1412 (_rows : Prices q) : hit799 q → hit920 q → hit1412 q → False :=
  fun h799 h920 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up920 h920))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban799_920_1393 (_rows : Prices q) : hit799 q → hit920 q → hit1393 q → False :=
  fun h799 h920 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban799_920_1327 (_rows : Prices q) : hit799 q → hit920 q → hit1327 q → False :=
  fun h799 h920 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up920 h920))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban799_919 (_rows : Prices q) : hit799 q → hit919 q → False :=
  fun h799 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up919 h919))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban799_917 (_rows : Prices q) : hit799 q → hit917 q → False :=
  fun h799 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up917 h917))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban799_915_1283 (_rows : Prices q) : hit799 q → hit915 q → hit1283 q → False :=
  fun h799 h915 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up915 h915))) (Strict.weak (up1283 h1283))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban799_914 (_rows : Prices q) : hit799 q → hit914 q → False :=
  fun h799 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up914 h914))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban799_909_1412 (_rows : Prices q) : hit799 q → hit909 q → hit1412 q → False :=
  fun h799 h909 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban799_902_1635 (_rows : Prices q) : hit799 q → hit902 q → hit1635 q → False :=
  fun h799 h902 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up902 h902))) (Strict.weak (up1635 h1635))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban799_902_1412_1644 (_rows : Prices q) : hit799 q → hit902 q → hit1412 q → hit1644 q → False :=
  fun h799 h902 h1412 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up902 h902))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban799_902_1412_1637 (_rows : Prices q) : hit799 q → hit902 q → hit1412 q → hit1637 q → False :=
  fun h799 h902 h1412 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_902_1293_1488 (_rows : Prices q) : hit799 q → hit902 q → hit1293 q → hit1488 q → False :=
  fun h799 h902 h1293 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban799_902_1293_1437_1677 (_rows : Prices q) : hit799 q → hit902 q → hit1293 q → hit1437 q → hit1677 q → False :=
  fun h799 h902 h1293 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban799_902_1291 (_rows : Prices q) : hit799 q → hit902 q → hit1291 q → False :=
  fun h799 h902 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up902 h902))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban799_902_918_1252_1412 (_rows : Prices q) : hit799 q → hit902 q → hit918 q → hit1252 q → hit1412 q → False :=
  fun h799 h902 h918 h1252 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up902 h902))) (Strict.weak (up918 h918))) (Strict.weak (up1252 h1252))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban799_902_915_1252_1412 (_rows : Prices q) : hit799 q → hit902 q → hit915 q → hit1252 q → hit1412 q → False :=
  fun h799 h902 h915 h1252 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up902 h902))) (Strict.weak (up915 h915))) (Strict.weak (up1252 h1252))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban799_897_1632 (_rows : Prices q) : hit799 q → hit897 q → hit1632 q → False :=
  fun h799 h897 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up897 h897))) (Strict.weak (up1632 h1632))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban799_897_1292_1412 (_rows : Prices q) : hit799 q → hit897 q → hit1292 q → hit1412 q → False :=
  fun h799 h897 h1292 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban799_897_1291 (_rows : Prices q) : hit799 q → hit897 q → hit1291 q → False :=
  fun h799 h897 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up897 h897))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban799_897_1252_1413_1634 (_rows : Prices q) : hit799 q → hit897 q → hit1252 q → hit1413 q → hit1634 q → False :=
  fun h799 h897 h1252 h1413 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up897 h897))) (Strict.weak (up1252 h1252))) (Strict.weak (up1413 h1413))) (Strict.weak (up1634 h1634))) (rowBound71 _rows)) rfl

theorem ban799_897_1252_1411_1598 (_rows : Prices q) : hit799 q → hit897 q → hit1252 q → hit1411 q → hit1598 q → False :=
  fun h799 h897 h1252 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up897 h897))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_895_1293_1501 (_rows : Prices q) : hit799 q → hit895 q → hit1293 q → hit1501 q → False :=
  fun h799 h895 h1293 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban799_895_1293_1461 (_rows : Prices q) : hit799 q → hit895 q → hit1293 q → hit1461 q → False :=
  fun h799 h895 h1293 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban799_895_1293_1437_1678 (_rows : Prices q) : hit799 q → hit895 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h799 h895 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban799_895_1291 (_rows : Prices q) : hit799 q → hit895 q → hit1291 q → False :=
  fun h799 h895 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up895 h895))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban799_895_1252_1602 (_rows : Prices q) : hit799 q → hit895 q → hit1252 q → hit1602 q → False :=
  fun h799 h895 h1252 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up895 h895))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1602 h1602))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban799_895_1110_1252_1412 (_rows : Prices q) : hit799 q → hit895 q → hit1110 q → hit1252 q → hit1412 q → False :=
  fun h799 h895 h1110 h1252 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1110 h1110))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban799_894_1293_1413 (_rows : Prices q) : hit799 q → hit894 q → hit1293 q → hit1413 q → False :=
  fun h799 h894 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban799_894_1291 (_rows : Prices q) : hit799 q → hit894 q → hit1291 q → False :=
  fun h799 h894 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up894 h894))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban799_894_1289_1412 (_rows : Prices q) : hit799 q → hit894 q → hit1289 q → hit1412 q → False :=
  fun h799 h894 h1289 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up894 h894))) (Strict.weak (up1289 h1289))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban799_894_1264_1413_1592 (_rows : Prices q) : hit799 q → hit894 q → hit1264 q → hit1413 q → hit1592 q → False :=
  fun h799 h894 h1264 h1413 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up894 h894))) (Strict.weak (up1264 h1264))) (Strict.weak (up1413 h1413))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban799_894_911_1412 (_rows : Prices q) : hit799 q → hit894 q → hit911 q → hit1412 q → False :=
  fun h799 h894 h911 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_n1311 (_rows : Prices q) : hit799 q → ¬ hit1311 q → False :=
  fun h799 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban797_n786 (_rows : Prices q) : hit797 q → ¬ hit786 q → False :=
  fun h797 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down786 h786)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban797_n788 (_rows : Prices q) : hit797 q → ¬ hit788 q → False :=
  fun h797 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down788 h788)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban797_n793 (_rows : Prices q) : hit797 q → ¬ hit793 q → False :=
  fun h797 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down793 h793)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban797_n1025 (_rows : Prices q) : hit797 q → ¬ hit1025 q → False :=
  fun h797 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1025 h1025)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban797_n1138 (_rows : Prices q) : hit797 q → ¬ hit1138 q → False :=
  fun h797 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down1138 h1138)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban797_n1146 (_rows : Prices q) : hit797 q → ¬ hit1146 q → False :=
  fun h797 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1146 h1146)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban797_n1310 (_rows : Prices q) : hit797 q → ¬ hit1310 q → False :=
  fun h797 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban797_n1439 (_rows : Prices q) : hit797 q → ¬ hit1439 q → False :=
  fun h797 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban797_n1462 (_rows : Prices q) : hit797 q → ¬ hit1462 q → False :=
  fun h797 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban797_n1510 (_rows : Prices q) : hit797 q → ¬ hit1510 q → False :=
  fun h797 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1510 h1510)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban797_n1525 (_rows : Prices q) : hit797 q → ¬ hit1525 q → False :=
  fun h797 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1525 h1525)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban797_n1538 (_rows : Prices q) : hit797 q → ¬ hit1538 q → False :=
  fun h797 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1538 h1538)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban797_n1548 (_rows : Prices q) : hit797 q → ¬ hit1548 q → False :=
  fun h797 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1548 h1548)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban796_n788 (_rows : Prices q) : hit796 q → ¬ hit788 q → False :=
  fun h796 h788 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down788 h788)) (rowBound74 _rows)) rfl

theorem ban796_n793 (_rows : Prices q) : hit796 q → ¬ hit793 q → False :=
  fun h796 h793 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down793 h793)) (rowBound76 _rows)) rfl

theorem ban796_n1025 (_rows : Prices q) : hit796 q → ¬ hit1025 q → False :=
  fun h796 h1025 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down1025 h1025)) (rowBound69 _rows)) rfl

theorem ban796_n1310 (_rows : Prices q) : hit796 q → ¬ hit1310 q → False :=
  fun h796 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban795_1488 (_rows : Prices q) : hit795 q → hit1488 q → False :=
  fun h795 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban795_1328 (_rows : Prices q) : hit795 q → hit1328 q → False :=
  fun h795 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban795_1252 (_rows : Prices q) : hit795 q → hit1252 q → False :=
  fun h795 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1252 h1252))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban795_1251 (_rows : Prices q) : hit795 q → hit1251 q → False :=
  fun h795 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up1251 h1251))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban795_929 (_rows : Prices q) : hit795 q → hit929 q → False :=
  fun h795 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up929 h929))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban795_n785 (_rows : Prices q) : hit795 q → ¬ hit785 q → False :=
  fun h795 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down785 h785)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban795_n788 (_rows : Prices q) : hit795 q → ¬ hit788 q → False :=
  fun h795 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down788 h788)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban795_n792 (_rows : Prices q) : hit795 q → ¬ hit792 q → False :=
  fun h795 h792 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down792 h792)) (rowBound76 _rows)) rfl

theorem ban795_n793 (_rows : Prices q) : hit795 q → ¬ hit793 q → False :=
  fun h795 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down793 h793)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban795_n1025 (_rows : Prices q) : hit795 q → ¬ hit1025 q → False :=
  fun h795 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1025 h1025)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban795_n1310 (_rows : Prices q) : hit795 q → ¬ hit1310 q → False :=
  fun h795 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban795_n1439 (_rows : Prices q) : hit795 q → ¬ hit1439 q → False :=
  fun h795 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban795_n1462 (_rows : Prices q) : hit795 q → ¬ hit1462 q → False :=
  fun h795 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1462 h1462)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban795_n1500 (_rows : Prices q) : hit795 q → ¬ hit1500 q → False :=
  fun h795 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1500 h1500)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban795_n1510 (_rows : Prices q) : hit795 q → ¬ hit1510 q → False :=
  fun h795 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1510 h1510)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban795_n1525 (_rows : Prices q) : hit795 q → ¬ hit1525 q → False :=
  fun h795 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1525 h1525)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban795_n1538 (_rows : Prices q) : hit795 q → ¬ hit1538 q → False :=
  fun h795 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1538 h1538)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban795_n1548 (_rows : Prices q) : hit795 q → ¬ hit1548 q → False :=
  fun h795 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1548 h1548)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban795_n1558 (_rows : Prices q) : hit795 q → ¬ hit1558 q → False :=
  fun h795 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban794_n786 (_rows : Prices q) : hit794 q → ¬ hit786 q → False :=
  fun h794 h786 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down786 h786)) (rowBound74 _rows)) rfl

theorem ban794_n793 (_rows : Prices q) : hit794 q → ¬ hit793 q → False :=
  fun h794 h793 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down793 h793)) (rowBound77 _rows)) rfl

theorem ban794_n1025 (_rows : Prices q) : hit794 q → ¬ hit1025 q → False :=
  fun h794 h1025 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down1025 h1025)) (rowBound67 _rows)) rfl

theorem ban794_n1310 (_rows : Prices q) : hit794 q → ¬ hit1310 q → False :=
  fun h794 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban793_1643 (_rows : Prices q) : hit793 q → hit1643 q → False :=
  fun h793 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1643 h1643))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban793_1635 (_rows : Prices q) : hit793 q → hit1635 q → False :=
  fun h793 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1635 h1635))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban793_1449_1596 (_rows : Prices q) : hit793 q → hit1449 q → hit1596 q → False :=
  fun h793 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban793_1308_1668 (_rows : Prices q) : hit793 q → hit1308 q → hit1668 q → False :=
  fun h793 h1308 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1308 h1308))) (Strict.weak (up1668 h1668))) (rowBound72 _rows)) rfl

theorem ban793_1307 (_rows : Prices q) : hit793 q → hit1307 q → False :=
  fun h793 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1307 h1307))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban793_1302 (_rows : Prices q) : hit793 q → hit1302 q → False :=
  fun h793 h1302 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1302 h1302))) (rowBound72 _rows)) rfl

theorem ban793_1293_1461 (_rows : Prices q) : hit793 q → hit1293 q → hit1461 q → False :=
  fun h793 h1293 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1293 h1293))) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban793_1293_1460 (_rows : Prices q) : hit793 q → hit1293 q → hit1460 q → False :=
  fun h793 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban793_1293_1437_1678 (_rows : Prices q) : hit793 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h793 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban793_1293_1437_1677 (_rows : Prices q) : hit793 q → hit1293 q → hit1437 q → hit1677 q → False :=
  fun h793 h1293 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban793_1293_1431 (_rows : Prices q) : hit793 q → hit1293 q → hit1431 q → False :=
  fun h793 h1293 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban793_1293_1410 (_rows : Prices q) : hit793 q → hit1293 q → hit1410 q → False :=
  fun h793 h1293 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban793_1292_1412 (_rows : Prices q) : hit793 q → hit1292 q → hit1412 q → False :=
  fun h793 h1292 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1292 h1292))) (Strict.weak (up1412 h1412))) (rowBound74 _rows)) rfl

theorem ban793_1291 (_rows : Prices q) : hit793 q → hit1291 q → False :=
  fun h793 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban793_1271_1293 (_rows : Prices q) : hit793 q → hit1271 q → hit1293 q → False :=
  fun h793 h1271 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1271 h1271))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban793_1265_1523 (_rows : Prices q) : hit793 q → hit1265 q → hit1523 q → False :=
  fun h793 h1265 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1265 h1265))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban793_1264_1661 (_rows : Prices q) : hit793 q → hit1264 q → hit1661 q → False :=
  fun h793 h1264 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1264 h1264))) (Strict.weak (up1661 h1661))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban793_1264_1548 (_rows : Prices q) : hit793 q → hit1264 q → hit1548 q → False :=
  fun h793 h1264 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban793_1264_1412_1521 (_rows : Prices q) : hit793 q → hit1264 q → hit1412 q → hit1521 q → False :=
  fun h793 h1264 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1264 h1264))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban793_1264_1411_1521 (_rows : Prices q) : hit793 q → hit1264 q → hit1411 q → hit1521 q → False :=
  fun h793 h1264 h1411 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban793_1258 (_rows : Prices q) : hit793 q → hit1258 q → False :=
  fun h793 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban793_1256 (_rows : Prices q) : hit793 q → hit1256 q → False :=
  fun h793 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban793_1251_1556 (_rows : Prices q) : hit793 q → hit1251 q → hit1556 q → False :=
  fun h793 h1251 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1251 h1251))) (Strict.weak (up1556 h1556))) (rowBound71 _rows)) rfl

theorem ban793_1251_1549_1644 (_rows : Prices q) : hit793 q → hit1251 q → hit1549 q → hit1644 q → False :=
  fun h793 h1251 h1549 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban793_1251_1548 (_rows : Prices q) : hit793 q → hit1251 q → hit1548 q → False :=
  fun h793 h1251 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1251 h1251))) (Strict.weak (up1548 h1548))) (rowBound51 _rows)) rfl

theorem ban793_1250 (_rows : Prices q) : hit793 q → hit1250 q → False :=
  fun h793 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1250 h1250))) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban793_1243_1637 (_rows : Prices q) : hit793 q → hit1243 q → hit1637 q → False :=
  fun h793 h1243 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1243 h1243))) (Strict.weak (up1637 h1637))) (rowBound71 _rows)) rfl

theorem ban793_1240_1637 (_rows : Prices q) : hit793 q → hit1240 q → hit1637 q → False :=
  fun h793 h1240 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1240 h1240))) (Strict.weak (up1637 h1637))) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban793_1105_1328 (_rows : Prices q) : hit793 q → hit1105 q → hit1328 q → False :=
  fun h793 h1105 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1105 h1105))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban793_1095_1251 (_rows : Prices q) : hit793 q → hit1095 q → hit1251 q → False :=
  fun h793 h1095 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1095 h1095))) (Strict.weak (up1251 h1251))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban793_1053 (_rows : Prices q) : hit793 q → hit1053 q → False :=
  fun h793 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1053 h1053))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban793_1024_1264_1549 (_rows : Prices q) : hit793 q → hit1024 q → hit1264 q → hit1549 q → False :=
  fun h793 h1024 h1264 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1024 h1024))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban793_982_1231_1412 (_rows : Prices q) : hit793 q → hit982 q → hit1231 q → hit1412 q → False :=
  fun h793 h982 h1231 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up982 h982))) (Strict.weak (up1231 h1231))) (Strict.weak (up1412 h1412))) (rowBound67 _rows)) rfl

theorem ban793_944_1252_1412_1520 (_rows : Prices q) : hit793 q → hit944 q → hit1252 q → hit1412 q → hit1520 q → False :=
  fun h793 h944 h1252 h1412 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up944 h944))) (Strict.weak (up1252 h1252))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban793_944_1251_1549 (_rows : Prices q) : hit793 q → hit944 q → hit1251 q → hit1549 q → False :=
  fun h793 h944 h1251 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up944 h944))) (Strict.weak (up1251 h1251))) (Strict.weak (up1549 h1549))) (rowBound71 _rows)) rfl

theorem ban793_929_1410 (_rows : Prices q) : hit793 q → hit929 q → hit1410 q → False :=
  fun h793 h929 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up929 h929))) (Strict.weak (up1410 h1410))) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban793_921_1231 (_rows : Prices q) : hit793 q → hit921 q → hit1231 q → False :=
  fun h793 h921 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up921 h921))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban793_920_1413_1499 (_rows : Prices q) : hit793 q → hit920 q → hit1413 q → hit1499 q → False :=
  fun h793 h920 h1413 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban793_920_1276 (_rows : Prices q) : hit793 q → hit920 q → hit1276 q → False :=
  fun h793 h920 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up920 h920))) (Strict.weak (up1276 h1276))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban793_920_1269 (_rows : Prices q) : hit793 q → hit920 q → hit1269 q → False :=
  fun h793 h920 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up920 h920))) (Strict.weak (up1269 h1269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban793_920_1231_1437_1678 (_rows : Prices q) : hit793 q → hit920 q → hit1231 q → hit1437 q → hit1678 q → False :=
  fun h793 h920 h1231 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up920 h920))) (Strict.weak (up1231 h1231))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban793_852_1293 (_rows : Prices q) : hit793 q → hit852 q → hit1293 q → False :=
  fun h793 h852 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up852 h852))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban792_1283 (_rows : Prices q) : hit792 q → hit1283 q → False :=
  fun h792 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1283 h1283))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban792_853_1644 (_rows : Prices q) : hit792 q → hit853 q → hit1644 q → False :=
  fun h792 h853 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up853 h853))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban792_853_1636 (_rows : Prices q) : hit792 q → hit853 q → hit1636 q → False :=
  fun h792 h853 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up853 h853))) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban792_n785 (_rows : Prices q) : hit792 q → ¬ hit785 q → False :=
  fun h792 h785 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down785 h785)) (rowBound74 _rows)) rfl

theorem ban792_n793 (_rows : Prices q) : hit792 q → ¬ hit793 q → False :=
  fun h792 h793 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down793 h793)) (rowBound78 _rows)) rfl

theorem ban792_n1025 (_rows : Prices q) : hit792 q → ¬ hit1025 q → False :=
  fun h792 h1025 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down1025 h1025)) (rowBound66 _rows)) rfl

theorem ban792_n1310 (_rows : Prices q) : hit792 q → ¬ hit1310 q → False :=
  fun h792 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban791_n785 (_rows : Prices q) : hit791 q → ¬ hit785 q → False :=
  fun h791 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down785 h785)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban791_n786 (_rows : Prices q) : hit791 q → ¬ hit786 q → False :=
  fun h791 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down786 h786)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban791_n793 (_rows : Prices q) : hit791 q → ¬ hit793 q → False :=
  fun h791 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down793 h793)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban791_n828 (_rows : Prices q) : hit791 q → ¬ hit828 q → False :=
  fun h791 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down828 h828)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban791_n1002 (_rows : Prices q) : hit791 q → ¬ hit1002 q → False :=
  fun h791 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down1002 h1002)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban791_n1025 (_rows : Prices q) : hit791 q → ¬ hit1025 q → False :=
  fun h791 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1025 h1025)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban791_n1146 (_rows : Prices q) : hit791 q → ¬ hit1146 q → False :=
  fun h791 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1146 h1146)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban791_n1310 (_rows : Prices q) : hit791 q → ¬ hit1310 q → False :=
  fun h791 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban791_n1439 (_rows : Prices q) : hit791 q → ¬ hit1439 q → False :=
  fun h791 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1439 h1439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban791_n1500 (_rows : Prices q) : hit791 q → ¬ hit1500 q → False :=
  fun h791 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1500 h1500)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban791_n1510 (_rows : Prices q) : hit791 q → ¬ hit1510 q → False :=
  fun h791 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1510 h1510)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban791_n1558 (_rows : Prices q) : hit791 q → ¬ hit1558 q → False :=
  fun h791 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban790_1569 (_rows : Prices q) : hit790 q → hit1569 q → False :=
  fun h790 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1569 h1569))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1460_1680 (_rows : Prices q) : hit790 q → hit1460 q → hit1680 q → False :=
  fun h790 h1460 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1460 h1460))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban790_1455_1627 (_rows : Prices q) : hit790 q → hit1455 q → hit1627 q → False :=
  fun h790 h1455 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1455 h1455))) (Strict.weak (up1627 h1627))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1454_1603 (_rows : Prices q) : hit790 q → hit1454 q → hit1603 q → False :=
  fun h790 h1454 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1454_1602 (_rows : Prices q) : hit790 q → hit1454 q → hit1602 q → False :=
  fun h790 h1454 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1454 h1454))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1449 (_rows : Prices q) : hit790 q → hit1449 q → False :=
  fun h790 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1437_1668 (_rows : Prices q) : hit790 q → hit1437 q → hit1668 q → False :=
  fun h790 h1437 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1437 h1437))) (Strict.weak (up1668 h1668))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban790_1412_1461 (_rows : Prices q) : hit790 q → hit1412 q → hit1461 q → False :=
  fun h790 h1412 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1412 h1412))) (Strict.weak (up1461 h1461))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1412_1460 (_rows : Prices q) : hit790 q → hit1412 q → hit1460 q → False :=
  fun h790 h1412 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1412 h1412))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1393 (_rows : Prices q) : hit790 q → hit1393 q → False :=
  fun h790 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1327_1647 (_rows : Prices q) : hit790 q → hit1327 q → hit1647 q → False :=
  fun h790 h1327 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1327 h1327))) (Strict.weak (up1647 h1647))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1327_1571 (_rows : Prices q) : hit790 q → hit1327 q → hit1571 q → False :=
  fun h790 h1327 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1571 h1571))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1308_1434 (_rows : Prices q) : hit790 q → hit1308 q → hit1434 q → False :=
  fun h790 h1308 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1308 h1308))) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban790_1302_1420 (_rows : Prices q) : hit790 q → hit1302 q → hit1420 q → False :=
  fun h790 h1302 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1302 h1302))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban790_1292_1454 (_rows : Prices q) : hit790 q → hit1292 q → hit1454 q → False :=
  fun h790 h1292 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1292 h1292))) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban790_1290_1418 (_rows : Prices q) : hit790 q → hit1290 q → hit1418 q → False :=
  fun h790 h1290 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1290 h1290))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban790_1271 (_rows : Prices q) : hit790 q → hit1271 q → False :=
  fun h790 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1271 h1271))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban790_1270 (_rows : Prices q) : hit790 q → hit1270 q → False :=
  fun h790 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1270 h1270))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban790_1269 (_rows : Prices q) : hit790 q → hit1269 q → False :=
  fun h790 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1269 h1269))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban790_1268 (_rows : Prices q) : hit790 q → hit1268 q → False :=
  fun h790 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban790_1267 (_rows : Prices q) : hit790 q → hit1267 q → False :=
  fun h790 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban790_1264_1678 (_rows : Prices q) : hit790 q → hit1264 q → hit1678 q → False :=
  fun h790 h1264 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1264 h1264))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban790_1264_1677 (_rows : Prices q) : hit790 q → hit1264 q → hit1677 q → False :=
  fun h790 h1264 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1264 h1264))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban790_1264_1461 (_rows : Prices q) : hit790 q → hit1264 q → hit1461 q → False :=
  fun h790 h1264 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1264 h1264))) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban790_1261 (_rows : Prices q) : hit790 q → hit1261 q → False :=
  fun h790 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban790_1258 (_rows : Prices q) : hit790 q → hit1258 q → False :=
  fun h790 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban790_1257 (_rows : Prices q) : hit790 q → hit1257 q → False :=
  fun h790 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1257 h1257))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban790_1256 (_rows : Prices q) : hit790 q → hit1256 q → False :=
  fun h790 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban790_1252_1460 (_rows : Prices q) : hit790 q → hit1252 q → hit1460 q → False :=
  fun h790 h1252 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1252 h1252))) (Strict.weak (up1460 h1460))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban790_1252_1457 (_rows : Prices q) : hit790 q → hit1252 q → hit1457 q → False :=
  fun h790 h1252 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1457 h1457))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban790_1252_1454 (_rows : Prices q) : hit790 q → hit1252 q → hit1454 q → False :=
  fun h790 h1252 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1454 h1454))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban790_1252_1453 (_rows : Prices q) : hit790 q → hit1252 q → hit1453 q → False :=
  fun h790 h1252 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban790_1251 (_rows : Prices q) : hit790 q → hit1251 q → False :=
  fun h790 h1251 => Strict.close (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1251 h1251))) (rowBound56 _rows)) rfl

theorem ban790_1145_1429 (_rows : Prices q) : hit790 q → hit1145 q → hit1429 q → False :=
  fun h790 h1145 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1145 h1145))) (Strict.weak (up1429 h1429))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban790_915_1283 (_rows : Prices q) : hit790 q → hit915 q → hit1283 q → False :=
  fun h790 h915 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up915 h915))) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban790_910_1302 (_rows : Prices q) : hit790 q → hit910 q → hit1302 q → False :=
  fun h790 h910 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up910 h910))) (Strict.weak (up1302 h1302))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban790_894_1282_1600 (_rows : Prices q) : hit790 q → hit894 q → hit1282 q → hit1600 q → False :=
  fun h790 h894 h1282 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up894 h894))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban790_853_1499 (_rows : Prices q) : hit790 q → hit853 q → hit1499 q → False :=
  fun h790 h853 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up853 h853))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban789_n788 (_rows : Prices q) : hit789 q → ¬ hit788 q → False :=
  fun h789 h788 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down788 h788)) (rowBound77 _rows)) rfl

theorem ban789_n1025 (_rows : Prices q) : hit789 q → ¬ hit1025 q → False :=
  fun h789 h1025 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down1025 h1025)) (rowBound63 _rows)) rfl

theorem ban789_n1310 (_rows : Prices q) : hit789 q → ¬ hit1310 q → False :=
  fun h789 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban788_1632 (_rows : Prices q) : hit788 q → hit1632 q → False :=
  fun h788 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1632 h1632))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban788_1625 (_rows : Prices q) : hit788 q → hit1625 q → False :=
  fun h788 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1293_1575 (_rows : Prices q) : hit788 q → hit1293 q → hit1575 q → False :=
  fun h788 h1293 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1575 h1575))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban788_1293_1499 (_rows : Prices q) : hit788 q → hit1293 q → hit1499 q → False :=
  fun h788 h1293 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1293 h1293))) (Strict.weak (up1499 h1499))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1293_1488 (_rows : Prices q) : hit788 q → hit1293 q → hit1488 q → False :=
  fun h788 h1293 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1293 h1293))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1293_1461 (_rows : Prices q) : hit788 q → hit1293 q → hit1461 q → False :=
  fun h788 h1293 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1293 h1293))) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1293_1460 (_rows : Prices q) : hit788 q → hit1293 q → hit1460 q → False :=
  fun h788 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1293_1449 (_rows : Prices q) : hit788 q → hit1293 q → hit1449 q → False :=
  fun h788 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban788_1293_1437_1678 (_rows : Prices q) : hit788 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h788 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban788_1293_1437_1677 (_rows : Prices q) : hit788 q → hit1293 q → hit1437 q → hit1677 q → False :=
  fun h788 h1293 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban788_1293_1410 (_rows : Prices q) : hit788 q → hit1293 q → hit1410 q → False :=
  fun h788 h1293 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban788_1293_1327 (_rows : Prices q) : hit788 q → hit1293 q → hit1327 q → False :=
  fun h788 h1293 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban788_1293_1316 (_rows : Prices q) : hit788 q → hit1293 q → hit1316 q → False :=
  fun h788 h1293 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1293 h1293))) (Strict.weak (up1316 h1316))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban788_1292_1412 (_rows : Prices q) : hit788 q → hit1292 q → hit1412 q → False :=
  fun h788 h1292 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1292 h1292))) (Strict.weak (up1412 h1412))) (rowBound76 _rows)) rfl

theorem ban788_1291 (_rows : Prices q) : hit788 q → hit1291 q → False :=
  fun h788 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1290 (_rows : Prices q) : hit788 q → hit1290 q → False :=
  fun h788 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1290 h1290))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1282_1600 (_rows : Prices q) : hit788 q → hit1282 q → hit1600 q → False :=
  fun h788 h1282 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1282 h1282))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1271_1600 (_rows : Prices q) : hit788 q → hit1271 q → hit1600 q → False :=
  fun h788 h1271 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1271 h1271))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban788_1265_1523 (_rows : Prices q) : hit788 q → hit1265 q → hit1523 q → False :=
  fun h788 h1265 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1265 h1265))) (Strict.weak (up1523 h1523))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1264_1661 (_rows : Prices q) : hit788 q → hit1264 q → hit1661 q → False :=
  fun h788 h1264 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1264 h1264))) (Strict.weak (up1661 h1661))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1264_1538 (_rows : Prices q) : hit788 q → hit1264 q → hit1538 q → False :=
  fun h788 h1264 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1538 h1538))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban788_1264_1449_1523 (_rows : Prices q) : hit788 q → hit1264 q → hit1449 q → hit1523 q → False :=
  fun h788 h1264 h1449 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1449 h1449))) (Strict.weak (up1523 h1523))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1264_1412_1521 (_rows : Prices q) : hit788 q → hit1264 q → hit1412 q → hit1521 q → False :=
  fun h788 h1264 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1264 h1264))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1264_1411_1521 (_rows : Prices q) : hit788 q → hit1264 q → hit1411 q → hit1521 q → False :=
  fun h788 h1264 h1411 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (Strict.weak (up1521 h1521))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban788_1264_1328 (_rows : Prices q) : hit788 q → hit1264 q → hit1328 q → False :=
  fun h788 h1264 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1264 h1264))) (Strict.weak (up1328 h1328))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban788_1261 (_rows : Prices q) : hit788 q → hit1261 q → False :=
  fun h788 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban788_1257 (_rows : Prices q) : hit788 q → hit1257 q → False :=
  fun h788 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1257 h1257))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban788_1256 (_rows : Prices q) : hit788 q → hit1256 q → False :=
  fun h788 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban788_1251_1546 (_rows : Prices q) : hit788 q → hit1251 q → hit1546 q → False :=
  fun h788 h1251 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1251 h1251))) (Strict.weak (up1546 h1546))) (rowBound71 _rows)) rfl

theorem ban788_1251_1307 (_rows : Prices q) : hit788 q → hit1251 q → hit1307 q → False :=
  fun h788 h1251 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1251 h1251))) (Strict.weak (up1307 h1307))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban788_1250 (_rows : Prices q) : hit788 q → hit1250 q → False :=
  fun h788 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1250 h1250))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban788_1243_1627 (_rows : Prices q) : hit788 q → hit1243 q → hit1627 q → False :=
  fun h788 h1243 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1243 h1243))) (Strict.weak (up1627 h1627))) (rowBound71 _rows)) rfl

theorem ban788_1243_1600_1678 (_rows : Prices q) : hit788 q → hit1243 q → hit1600 q → hit1678 q → False :=
  fun h788 h1243 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1243 h1243))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban788_1235_1616 (_rows : Prices q) : hit788 q → hit1235 q → hit1616 q → False :=
  fun h788 h1235 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1235 h1235))) (Strict.weak (up1616 h1616))) (rowBound61 _rows)) rfl

theorem ban788_1056 (_rows : Prices q) : hit788 q → hit1056 q → False :=
  fun h788 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1056 h1056))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1049 (_rows : Prices q) : hit788 q → hit1049 q → False :=
  fun h788 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1049 h1049))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban788_998_1231 (_rows : Prices q) : hit788 q → hit998 q → hit1231 q → False :=
  fun h788 h998 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up998 h998))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban788_986_1282 (_rows : Prices q) : hit788 q → hit986 q → hit1282 q → False :=
  fun h788 h986 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up986 h986))) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban788_986_1276 (_rows : Prices q) : hit788 q → hit986 q → hit1276 q → False :=
  fun h788 h986 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up986 h986))) (Strict.weak (up1276 h1276))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban788_982_1251_1311 (_rows : Prices q) : hit788 q → hit982 q → hit1251 q → hit1311 q → False :=
  fun h788 h982 h1251 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up982 h982))) (Strict.weak (up1251 h1251))) (Strict.weak (up1311 h1311))) (rowBound63 _rows)) rfl

theorem ban788_982_1231_1412 (_rows : Prices q) : hit788 q → hit982 q → hit1231 q → hit1412 q → False :=
  fun h788 h982 h1231 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up982 h982))) (Strict.weak (up1231 h1231))) (Strict.weak (up1412 h1412))) (rowBound63 _rows)) rfl

theorem ban788_944_1293_1413_1677 (_rows : Prices q) : hit788 q → hit944 q → hit1293 q → hit1413 q → hit1677 q → False :=
  fun h788 h944 h1293 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up944 h944))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban788_944_1251_1539 (_rows : Prices q) : hit788 q → hit944 q → hit1251 q → hit1539 q → False :=
  fun h788 h944 h1251 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up944 h944))) (Strict.weak (up1251 h1251))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) rfl

theorem ban788_920_1292_1453 (_rows : Prices q) : hit788 q → hit920 q → hit1292 q → hit1453 q → False :=
  fun h788 h920 h1292 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up920 h920))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1453 h1453))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban788_920_1267 (_rows : Prices q) : hit788 q → hit920 q → hit1267 q → False :=
  fun h788 h920 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up920 h920))) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban788_920_1231_1499 (_rows : Prices q) : hit788 q → hit920 q → hit1231 q → hit1499 q → False :=
  fun h788 h920 h1231 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up920 h920))) (Strict.weak (up1231 h1231))) (Strict.weak (up1499 h1499))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban788_920_1231_1488 (_rows : Prices q) : hit788 q → hit920 q → hit1231 q → hit1488 q → False :=
  fun h788 h920 h1231 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up920 h920))) (Strict.weak (up1231 h1231))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban788_920_1231_1457 (_rows : Prices q) : hit788 q → hit920 q → hit1231 q → hit1457 q → False :=
  fun h788 h920 h1231 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up920 h920))) (Strict.weak (up1231 h1231))) (Strict.weak (up1457 h1457))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban788_911_1293_1430 (_rows : Prices q) : hit788 q → hit911 q → hit1293 q → hit1430 q → False :=
  fun h788 h911 h1293 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up911 h911))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban788_909_1412_1520 (_rows : Prices q) : hit788 q → hit909 q → hit1412 q → hit1520 q → False :=
  fun h788 h909 h1412 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban788_908_1412_1539 (_rows : Prices q) : hit788 q → hit908 q → hit1412 q → hit1539 q → False :=
  fun h788 h908 h1412 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up908 h908))) (Strict.weak (up1412 h1412))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban788_908_1231_1539 (_rows : Prices q) : hit788 q → hit908 q → hit1231 q → hit1539 q → False :=
  fun h788 h908 h1231 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1231 h1231))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban788_853_1231_1600 (_rows : Prices q) : hit788 q → hit853 q → hit1231 q → hit1600 q → False :=
  fun h788 h853 h1231 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up853 h853))) (Strict.weak (up1231 h1231))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban788_834_1293_1412_1678 (_rows : Prices q) : hit788 q → hit834 q → hit1293 q → hit1412 q → hit1678 q → False :=
  fun h788 h834 h1293 h1412 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up834 h834))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban787_1614 (_rows : Prices q) : hit787 q → hit1614 q → False :=
  fun h787 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1614 h1614))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban787_1252 (_rows : Prices q) : hit787 q → hit1252 q → False :=
  fun h787 h1252 => Strict.close (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1252 h1252))) (rowBound62 _rows)) rfl

theorem ban787_853_1634 (_rows : Prices q) : hit787 q → hit853 q → hit1634 q → False :=
  fun h787 h853 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up853 h853))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban787_853_1627 (_rows : Prices q) : hit787 q → hit853 q → hit1627 q → False :=
  fun h787 h853 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban787_853_1626 (_rows : Prices q) : hit787 q → hit853 q → hit1626 q → False :=
  fun h787 h853 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up853 h853))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban787_n785 (_rows : Prices q) : hit787 q → ¬ hit785 q → False :=
  fun h787 h785 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down785 h785)) (rowBound76 _rows)) rfl

theorem ban787_n788 (_rows : Prices q) : hit787 q → ¬ hit788 q → False :=
  fun h787 h788 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down788 h788)) (rowBound78 _rows)) rfl

theorem ban787_n1025 (_rows : Prices q) : hit787 q → ¬ hit1025 q → False :=
  fun h787 h1025 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down1025 h1025)) (rowBound62 _rows)) rfl

theorem ban787_n1310 (_rows : Prices q) : hit787 q → ¬ hit1310 q → False :=
  fun h787 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban786_1449_1596 (_rows : Prices q) : hit786 q → hit1449 q → hit1596 q → False :=
  fun h786 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban786_1393 (_rows : Prices q) : hit786 q → hit1393 q → False :=
  fun h786 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban786_1301_1680 (_rows : Prices q) : hit786 q → hit1301 q → hit1680 q → False :=
  fun h786 h1301 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1301 h1301))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban786_1299 (_rows : Prices q) : hit786 q → hit1299 q → False :=
  fun h786 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1299 h1299))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban786_1295 (_rows : Prices q) : hit786 q → hit1295 q → False :=
  fun h786 h1295 => Strict.close (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1295 h1295))) (rowBound72 _rows)) rfl

theorem ban786_1293_1603 (_rows : Prices q) : hit786 q → hit1293 q → hit1603 q → False :=
  fun h786 h1293 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1293 h1293))) (Strict.weak (up1603 h1603))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban786_1293_1501 (_rows : Prices q) : hit786 q → hit1293 q → hit1501 q → False :=
  fun h786 h1293 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1293 h1293))) (Strict.weak (up1501 h1501))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban786_1293_1463 (_rows : Prices q) : hit786 q → hit1293 q → hit1463 q → False :=
  fun h786 h1293 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1293 h1293))) (Strict.weak (up1463 h1463))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban786_1293_1460 (_rows : Prices q) : hit786 q → hit1293 q → hit1460 q → False :=
  fun h786 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban786_1293_1449 (_rows : Prices q) : hit786 q → hit1293 q → hit1449 q → False :=
  fun h786 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban786_1293_1440 (_rows : Prices q) : hit786 q → hit1293 q → hit1440 q → False :=
  fun h786 h1293 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1293 h1293))) (Strict.weak (up1440 h1440))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban786_1293_1437_1678 (_rows : Prices q) : hit786 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h786 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban786_1293_1328 (_rows : Prices q) : hit786 q → hit1293 q → hit1328 q → False :=
  fun h786 h1293 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1293 h1293))) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban786_1293_1302_1557 (_rows : Prices q) : hit786 q → hit1293 q → hit1302 q → hit1557 q → False :=
  fun h786 h1293 h1302 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1293 h1293))) (Strict.weak (up1302 h1302))) (Strict.weak (up1557 h1557))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban786_1292_1412 (_rows : Prices q) : hit786 q → hit1292 q → hit1412 q → False :=
  fun h786 h1292 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1292 h1292))) (Strict.weak (up1412 h1412))) (rowBound77 _rows)) rfl

theorem ban786_1291 (_rows : Prices q) : hit786 q → hit1291 q → False :=
  fun h786 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban786_1265_1600 (_rows : Prices q) : hit786 q → hit1265 q → hit1600 q → False :=
  fun h786 h1265 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1265 h1265))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban786_1265_1533 (_rows : Prices q) : hit786 q → hit1265 q → hit1533 q → False :=
  fun h786 h1265 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1265 h1265))) (Strict.weak (up1533 h1533))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban786_1264_1677 (_rows : Prices q) : hit786 q → hit1264 q → hit1677 q → False :=
  fun h786 h1264 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1264 h1264))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban786_1264_1516 (_rows : Prices q) : hit786 q → hit1264 q → hit1516 q → False :=
  fun h786 h1264 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1516 h1516))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban786_1264_1412_1521 (_rows : Prices q) : hit786 q → hit1264 q → hit1412 q → hit1521 q → False :=
  fun h786 h1264 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1264 h1264))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban786_1264_1412_1520_1613 (_rows : Prices q) : hit786 q → hit1264 q → hit1412 q → hit1520 q → hit1613 q → False :=
  fun h786 h1264 h1412 h1520 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban786_1264_1412_1520_1608 (_rows : Prices q) : hit786 q → hit1264 q → hit1412 q → hit1520 q → hit1608 q → False :=
  fun h786 h1264 h1412 h1520 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban786_1264_1411_1521 (_rows : Prices q) : hit786 q → hit1264 q → hit1411 q → hit1521 q → False :=
  fun h786 h1264 h1411 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (Strict.weak (up1521 h1521))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban786_1261 (_rows : Prices q) : hit786 q → hit1261 q → False :=
  fun h786 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban786_1258 (_rows : Prices q) : hit786 q → hit1258 q → False :=
  fun h786 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban786_1256 (_rows : Prices q) : hit786 q → hit1256 q → False :=
  fun h786 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban786_1252_1412_1520_1598 (_rows : Prices q) : hit786 q → hit1252 q → hit1412 q → hit1520 q → hit1598 q → False :=
  fun h786 h1252 h1412 h1520 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1252 h1252))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (Strict.weak (up1598 h1598))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban786_1251_1536 (_rows : Prices q) : hit786 q → hit1251 q → hit1536 q → False :=
  fun h786 h1251 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1251 h1251))) (Strict.weak (up1536 h1536))) (rowBound71 _rows)) rfl

theorem ban786_1251_1530 (_rows : Prices q) : hit786 q → hit1251 q → hit1530 q → False :=
  fun h786 h1251 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1530 h1530))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban786_1251_1526 (_rows : Prices q) : hit786 q → hit1251 q → hit1526 q → False :=
  fun h786 h1251 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban786_1251_1525 (_rows : Prices q) : hit786 q → hit1251 q → hit1525 q → False :=
  fun h786 h1251 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1251 h1251))) (Strict.weak (up1525 h1525))) (rowBound51 _rows)) rfl

theorem ban786_1243_1412_1608 (_rows : Prices q) : hit786 q → hit1243 q → hit1412 q → hit1608 q → False :=
  fun h786 h1243 h1412 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1243 h1243))) (Strict.weak (up1412 h1412))) (Strict.weak (up1608 h1608))) (rowBound71 _rows)) rfl

theorem ban786_1243_1412_1598 (_rows : Prices q) : hit786 q → hit1243 q → hit1412 q → hit1598 q → False :=
  fun h786 h1243 h1412 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1243 h1243))) (Strict.weak (up1412 h1412))) (Strict.weak (up1598 h1598))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban786_1243_1264_1602 (_rows : Prices q) : hit786 q → hit1243 q → hit1264 q → hit1602 q → False :=
  fun h786 h1243 h1264 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1243 h1243))) (Strict.weak (up1264 h1264))) (Strict.weak (up1602 h1602))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban786_1231_1607 (_rows : Prices q) : hit786 q → hit1231 q → hit1607 q → False :=
  fun h786 h1231 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1231 h1231))) (Strict.weak (up1607 h1607))) (rowBound54 _rows)) rfl

theorem ban786_1042_1098_1194_1412 (_rows : Prices q) : hit786 q → hit1042 q → hit1098 q → hit1194 q → hit1412 q → False :=
  fun h786 h1042 h1098 h1194 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1042 h1042))) (Strict.weak (up1098 h1098))) (Strict.weak (up1194 h1194))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban786_989_1301_1411 (_rows : Prices q) : hit786 q → hit989 q → hit1301 q → hit1411 q → False :=
  fun h786 h989 h1301 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up989 h989))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban786_949_1231_1412 (_rows : Prices q) : hit786 q → hit949 q → hit1231 q → hit1412 q → False :=
  fun h786 h949 h1231 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up949 h949))) (Strict.weak (up1231 h1231))) (Strict.weak (up1412 h1412))) (rowBound67 _rows)) rfl

theorem ban786_927_1231 (_rows : Prices q) : hit786 q → hit927 q → hit1231 q → False :=
  fun h786 h927 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up927 h927))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban786_920_1292_1327_1413 (_rows : Prices q) : hit786 q → hit920 q → hit1292 q → hit1327 q → hit1413 q → False :=
  fun h786 h920 h1292 h1327 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up920 h920))) (Strict.weak (up1292 h1292))) (Strict.weak (up1327 h1327))) (Strict.weak (up1413 h1413))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban786_920_1283_1302 (_rows : Prices q) : hit786 q → hit920 q → hit1283 q → hit1302 q → False :=
  fun h786 h920 h1283 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up920 h920))) (Strict.weak (up1283 h1283))) (Strict.weak (up1302 h1302))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban786_920_1243_1678 (_rows : Prices q) : hit786 q → hit920 q → hit1243 q → hit1678 q → False :=
  fun h786 h920 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up920 h920))) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban786_911_1231_1293_1412 (_rows : Prices q) : hit786 q → hit911 q → hit1231 q → hit1293 q → hit1412 q → False :=
  fun h786 h911 h1231 h1293 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up911 h911))) (Strict.weak (up1231 h1231))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban786_910_1661 (_rows : Prices q) : hit786 q → hit910 q → hit1661 q → False :=
  fun h786 h910 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up910 h910))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban786_910_1231_1412 (_rows : Prices q) : hit786 q → hit910 q → hit1231 q → hit1412 q → False :=
  fun h786 h910 h1231 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up910 h910))) (Strict.weak (up1231 h1231))) (Strict.weak (up1412 h1412))) (rowBound61 _rows)) rfl

theorem ban786_852_1252 (_rows : Prices q) : hit786 q → hit852 q → hit1252 q → False :=
  fun h786 h852 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up852 h852))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban786_819_1251 (_rows : Prices q) : hit786 q → hit819 q → hit1251 q → False :=
  fun h786 h819 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up819 h819))) (Strict.weak (up1251 h1251))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban786_801_1293 (_rows : Prices q) : hit786 q → hit801 q → hit1293 q → False :=
  fun h786 h801 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up801 h801))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban785_1590 (_rows : Prices q) : hit785 q → hit1590 q → False :=
  fun h785 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1590 h1590))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban785_1583 (_rows : Prices q) : hit785 q → hit1583 q → False :=
  fun h785 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban785_1437_1610_1678 (_rows : Prices q) : hit785 q → hit1437 q → hit1610 q → hit1678 q → False :=
  fun h785 h1437 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban785_1293_1571 (_rows : Prices q) : hit785 q → hit1293 q → hit1571 q → False :=
  fun h785 h1293 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1293 h1293))) (Strict.weak (up1571 h1571))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1293_1488 (_rows : Prices q) : hit785 q → hit1293 q → hit1488 q → False :=
  fun h785 h1293 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1293 h1293))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban785_1293_1461 (_rows : Prices q) : hit785 q → hit1293 q → hit1461 q → False :=
  fun h785 h1293 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1293 h1293))) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban785_1293_1460 (_rows : Prices q) : hit785 q → hit1293 q → hit1460 q → False :=
  fun h785 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban785_1293_1438 (_rows : Prices q) : hit785 q → hit1293 q → hit1438 q → False :=
  fun h785 h1293 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1293 h1293))) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban785_1293_1437_1677 (_rows : Prices q) : hit785 q → hit1293 q → hit1437 q → hit1677 q → False :=
  fun h785 h1293 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban785_1293_1417_1511 (_rows : Prices q) : hit785 q → hit1293 q → hit1417 q → hit1511 q → False :=
  fun h785 h1293 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban785_1292_1412 (_rows : Prices q) : hit785 q → hit1292 q → hit1412 q → False :=
  fun h785 h1292 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1292 h1292))) (Strict.weak (up1412 h1412))) (rowBound78 _rows)) rfl

theorem ban785_1291 (_rows : Prices q) : hit785 q → hit1291 q → False :=
  fun h785 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban785_1287 (_rows : Prices q) : hit785 q → hit1287 q → False :=
  fun h785 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1287 h1287))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban785_1283 (_rows : Prices q) : hit785 q → hit1283 q → False :=
  fun h785 h1283 => Strict.close (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1283 h1283))) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F234112

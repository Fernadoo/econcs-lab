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

theorem ban1437_n1457 (_rows : Prices q) : hit1437 q → ¬ hit1457 q → False :=
  fun h1437 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1457 h1457)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1437_n1459 (_rows : Prices q) : hit1437 q → ¬ hit1459 q → False :=
  fun h1437 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1459 h1459)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1437_n1491 (_rows : Prices q) : hit1437 q → ¬ hit1491 q → False :=
  fun h1437 h1491 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1491 h1491)) (rowBound54 _rows)) rfl

theorem ban1437_n1562 (_rows : Prices q) : hit1437 q → ¬ hit1562 q → False :=
  fun h1437 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1562 h1562)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1565 (_rows : Prices q) : hit1437 q → ¬ hit1565 q → False :=
  fun h1437 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1565 h1565)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1566 (_rows : Prices q) : hit1437 q → ¬ hit1566 q → False :=
  fun h1437 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1566 h1566)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n1575 (_rows : Prices q) : hit1437 q → ¬ hit1575 q → False :=
  fun h1437 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1575 h1575)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1437_n1577 (_rows : Prices q) : hit1437 q → ¬ hit1577 q → False :=
  fun h1437 h1577 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1577 h1577)) (rowBound53 _rows)) rfl

theorem ban1437_n1578 (_rows : Prices q) : hit1437 q → ¬ hit1578 q → False :=
  fun h1437 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1578 h1578)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1437_n1866 (_rows : Prices q) : hit1437 q → ¬ hit1866 q → False :=
  fun h1437 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1866 h1866)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1437_n1938 (_rows : Prices q) : hit1437 q → ¬ hit1938 q → False :=
  fun h1437 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1938 h1938)) (down1938 h1938)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1437_n2022 (_rows : Prices q) : hit1437 q → ¬ hit2022 q → False :=
  fun h1437 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2022 h2022)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n2059 (_rows : Prices q) : hit1437 q → ¬ hit2059 q → False :=
  fun h1437 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2059 h2059)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n2065 (_rows : Prices q) : hit1437 q → ¬ hit2065 q → False :=
  fun h1437 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down2065 h2065)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n2126 (_rows : Prices q) : hit1437 q → ¬ hit2126 q → False :=
  fun h1437 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2126 h2126)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n2160 (_rows : Prices q) : hit1437 q → ¬ hit2160 q → False :=
  fun h1437 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2160 h2160)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n2174 (_rows : Prices q) : hit1437 q → ¬ hit2174 q → False :=
  fun h1437 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2174 h2174)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n2332 (_rows : Prices q) : hit1437 q → ¬ hit2332 q → False :=
  fun h1437 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down2332 h2332)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_n2333 (_rows : Prices q) : hit1437 q → ¬ hit2333 q → False :=
  fun h1437 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down2333 h2333)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_1914 (_rows : Prices q) : hit1436 q → hit1914 q → False :=
  fun h1436 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1914 h1914))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_n1389 (_rows : Prices q) : hit1436 q → ¬ hit1389 q → False :=
  fun h1436 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1389 h1389)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1436_n1428 (_rows : Prices q) : hit1436 q → ¬ hit1428 q → False :=
  fun h1436 h1428 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1428 h1428)) (rowBound50 _rows)) rfl

theorem ban1436_n1461 (_rows : Prices q) : hit1436 q → ¬ hit1461 q → False :=
  fun h1436 h1461 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1461 h1461)) (rowBound79 _rows)) rfl

theorem ban1436_n1565 (_rows : Prices q) : hit1436 q → ¬ hit1565 q → False :=
  fun h1436 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1565 h1565)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1436_n1575 (_rows : Prices q) : hit1436 q → ¬ hit1575 q → False :=
  fun h1436 h1575 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1575 h1575)) (rowBound53 _rows)) rfl

theorem ban1436_n2024 (_rows : Prices q) : hit1436 q → ¬ hit2024 q → False :=
  fun h1436 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2024 h2024)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_n2025 (_rows : Prices q) : hit1436 q → ¬ hit2025 q → False :=
  fun h1436 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2025 h2025)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_n2029 (_rows : Prices q) : hit1436 q → ¬ hit2029 q → False :=
  fun h1436 h2029 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down2029 h2029)) (rowBound45 _rows)) rfl

theorem ban1435_n1390 (_rows : Prices q) : hit1435 q → ¬ hit1390 q → False :=
  fun h1435 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1390 h1390)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n1455 (_rows : Prices q) : hit1435 q → ¬ hit1455 q → False :=
  fun h1435 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1455 h1455)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1435_n1488 (_rows : Prices q) : hit1435 q → ¬ hit1488 q → False :=
  fun h1435 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1488 h1488)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1435_n1505 (_rows : Prices q) : hit1435 q → ¬ hit1505 q → False :=
  fun h1435 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1505 h1505)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n1552 (_rows : Prices q) : hit1435 q → ¬ hit1552 q → False :=
  fun h1435 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1552 h1552)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1435_n1559 (_rows : Prices q) : hit1435 q → ¬ hit1559 q → False :=
  fun h1435 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1559 h1559)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n1576 (_rows : Prices q) : hit1435 q → ¬ hit1576 q → False :=
  fun h1435 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1576 h1576)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1435_n2068 (_rows : Prices q) : hit1435 q → ¬ hit2068 q → False :=
  fun h1435 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down2068 h2068)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n2138 (_rows : Prices q) : hit1435 q → ¬ hit2138 q → False :=
  fun h1435 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down2138 h2138)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n2198 (_rows : Prices q) : hit1435 q → ¬ hit2198 q → False :=
  fun h1435 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down2198 h2198)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n2200 (_rows : Prices q) : hit1435 q → ¬ hit2200 q → False :=
  fun h1435 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n2222 (_rows : Prices q) : hit1435 q → ¬ hit2222 q → False :=
  fun h1435 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down2222 h2222)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1435_n2351 (_rows : Prices q) : hit1435 q → ¬ hit2351 q → False :=
  fun h1435 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2351 h2351)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_2150 (_rows : Prices q) : hit1434 q → hit2150 q → False :=
  fun h1434 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1434_1804 (_rows : Prices q) : hit1434 q → hit1804 q → False :=
  fun h1434 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1804 h1804))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_1789 (_rows : Prices q) : hit1434 q → hit1789 q → False :=
  fun h1434 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1789 h1789))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n1383 (_rows : Prices q) : hit1434 q → ¬ hit1383 q → False :=
  fun h1434 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1383 h1383)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n1394 (_rows : Prices q) : hit1434 q → ¬ hit1394 q → False :=
  fun h1434 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1394 h1394)) (down1394 h1394)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1434_n1417 (_rows : Prices q) : hit1434 q → ¬ hit1417 q → False :=
  fun h1434 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1417 h1417)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1434_n1453 (_rows : Prices q) : hit1434 q → ¬ hit1453 q → False :=
  fun h1434 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1453 h1453)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1434_n1454 (_rows : Prices q) : hit1434 q → ¬ hit1454 q → False :=
  fun h1434 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1454 h1454)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1434_n1456 (_rows : Prices q) : hit1434 q → ¬ hit1456 q → False :=
  fun h1434 h1456 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1456 h1456)) (rowBound79 _rows)) rfl

theorem ban1434_n1457 (_rows : Prices q) : hit1434 q → ¬ hit1457 q → False :=
  fun h1434 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1457 h1457)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1434_n1490 (_rows : Prices q) : hit1434 q → ¬ hit1490 q → False :=
  fun h1434 h1490 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1490 h1490)) (rowBound54 _rows)) rfl

theorem ban1434_n1545 (_rows : Prices q) : hit1434 q → ¬ hit1545 q → False :=
  fun h1434 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1545 h1545)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1434_n1550 (_rows : Prices q) : hit1434 q → ¬ hit1550 q → False :=
  fun h1434 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1550 h1550)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1434_n1573 (_rows : Prices q) : hit1434 q → ¬ hit1573 q → False :=
  fun h1434 h1573 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1573 h1573)) (rowBound53 _rows)) rfl

theorem ban1434_n1864 (_rows : Prices q) : hit1434 q → ¬ hit1864 q → False :=
  fun h1434 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1864 h1864)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1434_n2022 (_rows : Prices q) : hit1434 q → ¬ hit2022 q → False :=
  fun h1434 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2022 h2022)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2024 (_rows : Prices q) : hit1434 q → ¬ hit2024 q → False :=
  fun h1434 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2024 h2024)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2025 (_rows : Prices q) : hit1434 q → ¬ hit2025 q → False :=
  fun h1434 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2025 h2025)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2027 (_rows : Prices q) : hit1434 q → ¬ hit2027 q → False :=
  fun h1434 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down2027 h2027)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2033 (_rows : Prices q) : hit1434 q → ¬ hit2033 q → False :=
  fun h1434 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2033 h2033)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2036 (_rows : Prices q) : hit1434 q → ¬ hit2036 q → False :=
  fun h1434 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down2036 h2036)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2268 (_rows : Prices q) : hit1434 q → ¬ hit2268 q → False :=
  fun h1434 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down2268 h2268)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2278 (_rows : Prices q) : hit1434 q → ¬ hit2278 q → False :=
  fun h1434 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down2278 h2278)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2279 (_rows : Prices q) : hit1434 q → ¬ hit2279 q → False :=
  fun h1434 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down2279 h2279)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2280 (_rows : Prices q) : hit1434 q → ¬ hit2280 q → False :=
  fun h1434 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down2280 h2280)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1433_n1429 (_rows : Prices q) : hit1433 q → ¬ hit1429 q → False :=
  fun h1433 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1429 h1429)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1433_n1488 (_rows : Prices q) : hit1433 q → ¬ hit1488 q → False :=
  fun h1433 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1488 h1488)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1433_n1576 (_rows : Prices q) : hit1433 q → ¬ hit1576 q → False :=
  fun h1433 h1576 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1576 h1576)) (rowBound54 _rows)) rfl

theorem ban1433_n2117 (_rows : Prices q) : hit1433 q → ¬ hit2117 q → False :=
  fun h1433 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2117 h2117)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1432_n1428 (_rows : Prices q) : hit1432 q → ¬ hit1428 q → False :=
  fun h1432 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1428 h1428)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1432_n1565 (_rows : Prices q) : hit1432 q → ¬ hit1565 q → False :=
  fun h1432 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1565 h1565)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1575 (_rows : Prices q) : hit1432 q → ¬ hit1575 q → False :=
  fun h1432 h1575 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1575 h1575)) (rowBound54 _rows)) rfl

theorem ban1430_n1389 (_rows : Prices q) : hit1430 q → ¬ hit1389 q → False :=
  fun h1430 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1389 h1389)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1430_n1425 (_rows : Prices q) : hit1430 q → ¬ hit1425 q → False :=
  fun h1430 h1425 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1425 h1425)) (rowBound55 _rows)) rfl

theorem ban1430_n1428 (_rows : Prices q) : hit1430 q → ¬ hit1428 q → False :=
  fun h1430 h1428 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1428 h1428)) (rowBound81 _rows)) rfl

theorem ban1430_n1450 (_rows : Prices q) : hit1430 q → ¬ hit1450 q → False :=
  fun h1430 h1450 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1450 h1450)) (rowBound79 _rows)) rfl

theorem ban1430_n1457 (_rows : Prices q) : hit1430 q → ¬ hit1457 q → False :=
  fun h1430 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1457 h1457)) (down1457 h1457)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1430_n1562 (_rows : Prices q) : hit1430 q → ¬ hit1562 q → False :=
  fun h1430 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1562 h1562)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1430_n1565 (_rows : Prices q) : hit1430 q → ¬ hit1565 q → False :=
  fun h1430 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1565 h1565)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1430_n1566 (_rows : Prices q) : hit1430 q → ¬ hit1566 q → False :=
  fun h1430 h1566 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1566 h1566)) (rowBound53 _rows)) rfl

theorem ban1430_n2029 (_rows : Prices q) : hit1430 q → ¬ hit2029 q → False :=
  fun h1430 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2029 h2029)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1429_1895 (_rows : Prices q) : hit1429 q → hit1895 q → False :=
  fun h1429 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1895 h1895))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1429_1541_2054 (_rows : Prices q) : hit1429 q → hit1541 q → hit2054 q → False :=
  fun h1429 h1541 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1429_1529_1647_2298_2312 (_rows : Prices q) : hit1429 q → hit1529 q → hit1647 q → hit2298 q → hit2312 q → False :=
  fun h1429 h1529 h1647 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1429_n1488 (_rows : Prices q) : hit1429 q → ¬ hit1488 q → False :=
  fun h1429 h1488 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1488 h1488)) (rowBound54 _rows)) rfl

theorem ban1428_1918_1951 (_rows : Prices q) : hit1428 q → hit1918 q → hit1951 q → False :=
  fun h1428 h1918 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1918 h1918))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1428_1888 (_rows : Prices q) : hit1428 q → hit1888 q → False :=
  fun h1428 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1428_1453_2152 (_rows : Prices q) : hit1428 q → hit1453 q → hit2152 q → False :=
  fun h1428 h1453 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1428_n1565 (_rows : Prices q) : hit1428 q → ¬ hit1565 q → False :=
  fun h1428 h1565 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1565 h1565)) (rowBound53 _rows)) rfl

theorem ban1428_n2029 (_rows : Prices q) : hit1428 q → ¬ hit2029 q → False :=
  fun h1428 h2029 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down2029 h2029)) (rowBound46 _rows)) rfl

theorem ban1427_n1457 (_rows : Prices q) : hit1427 q → ¬ hit1457 q → False :=
  fun h1427 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1457 h1457)) (down1457 h1457)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1427_n1488 (_rows : Prices q) : hit1427 q → ¬ hit1488 q → False :=
  fun h1427 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1488 h1488)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1427_n1559 (_rows : Prices q) : hit1427 q → ¬ hit1559 q → False :=
  fun h1427 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1559 h1559)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1427_n2068 (_rows : Prices q) : hit1427 q → ¬ hit2068 q → False :=
  fun h1427 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2068 h2068)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1427_n2069 (_rows : Prices q) : hit1427 q → ¬ hit2069 q → False :=
  fun h1427 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2069 h2069)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1427_n2111 (_rows : Prices q) : hit1427 q → ¬ hit2111 q → False :=
  fun h1427 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1426_n1155 (_rows : Prices q) : hit1426 q → ¬ hit1155 q → False :=
  fun h1426 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1155 h1155)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1426_n1275 (_rows : Prices q) : hit1426 q → ¬ hit1275 q → False :=
  fun h1426 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1275 h1275)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1426_n1390 (_rows : Prices q) : hit1426 q → ¬ hit1390 q → False :=
  fun h1426 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1390 h1390)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1426_n1487 (_rows : Prices q) : hit1426 q → ¬ hit1487 q → False :=
  fun h1426 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1487 h1487)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1426_n1560 (_rows : Prices q) : hit1426 q → ¬ hit1560 q → False :=
  fun h1426 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1560 h1560)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1426_n1567 (_rows : Prices q) : hit1426 q → ¬ hit1567 q → False :=
  fun h1426 h1567 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1567 h1567)) (rowBound54 _rows)) rfl

theorem ban1426_n2147 (_rows : Prices q) : hit1426 q → ¬ hit2147 q → False :=
  fun h1426 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2147 h2147)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1425_n1389 (_rows : Prices q) : hit1425 q → ¬ hit1389 q → False :=
  fun h1425 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1389 h1389)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1425_n1457 (_rows : Prices q) : hit1425 q → ¬ hit1457 q → False :=
  fun h1425 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1457 h1457)) (down1457 h1457)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1425_n1562 (_rows : Prices q) : hit1425 q → ¬ hit1562 q → False :=
  fun h1425 h1562 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1562 h1562)) (rowBound53 _rows)) rfl

theorem ban1425_n1565 (_rows : Prices q) : hit1425 q → ¬ hit1565 q → False :=
  fun h1425 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1565 h1565)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1425_n1566 (_rows : Prices q) : hit1425 q → ¬ hit1566 q → False :=
  fun h1425 h1566 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1566 h1566)) (rowBound54 _rows)) rfl

theorem ban1424_1647_1807_2298 (_rows : Prices q) : hit1424 q → hit1647 q → hit1807 q → hit2298 q → False :=
  fun h1424 h1647 h1807 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1424_n1457 (_rows : Prices q) : hit1424 q → ¬ hit1457 q → False :=
  fun h1424 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1457 h1457)) (down1457 h1457)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1424_n1559 (_rows : Prices q) : hit1424 q → ¬ hit1559 q → False :=
  fun h1424 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1559 h1559)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1424_n1564 (_rows : Prices q) : hit1424 q → ¬ hit1564 q → False :=
  fun h1424 h1564 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1564 h1564)) (rowBound54 _rows)) rfl

theorem ban1424_n1565 (_rows : Prices q) : hit1424 q → ¬ hit1565 q → False :=
  fun h1424 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1565 h1565)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1424_n1968 (_rows : Prices q) : hit1424 q → ¬ hit1968 q → False :=
  fun h1424 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1968 h1968)) (down1968 h1968)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1424_n2069 (_rows : Prices q) : hit1424 q → ¬ hit2069 q → False :=
  fun h1424 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2069 h2069)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1424_n2111 (_rows : Prices q) : hit1424 q → ¬ hit2111 q → False :=
  fun h1424 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1422_2154_2222_2343 (_rows : Prices q) : hit1422 q → hit2154 q → hit2222 q → hit2343 q → False :=
  fun h1422 h2154 h2222 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2154 h2154))) (Strict.weak (up2222 h2222))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) rfl

theorem ban1422_2126_2345 (_rows : Prices q) : hit1422 q → hit2126 q → hit2345 q → False :=
  fun h1422 h2126 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2126 h2126))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1422_1725_2154 (_rows : Prices q) : hit1422 q → hit1725 q → hit2154 q → False :=
  fun h1422 h1725 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1725 h1725))) (Strict.weak (up2154 h2154))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1422_1663_1906_1989 (_rows : Prices q) : hit1422 q → hit1663 q → hit1906 q → hit1989 q → False :=
  fun h1422 h1663 h1906 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1663 h1663))) (Strict.weak (up1906 h1906))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1422_1653_1789 (_rows : Prices q) : hit1422 q → hit1653 q → hit1789 q → False :=
  fun h1422 h1653 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1653 h1653))) (Strict.weak (up1789 h1789))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1422_1527_2339 (_rows : Prices q) : hit1422 q → hit1527 q → hit2339 q → False :=
  fun h1422 h1527 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1527 h1527))) (Strict.weak (up2339 h2339))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1422_1521_1879 (_rows : Prices q) : hit1422 q → hit1521 q → hit1879 q → False :=
  fun h1422 h1521 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1521 h1521))) (Strict.weak (up1879 h1879))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1422_1450_1701 (_rows : Prices q) : hit1422 q → hit1450 q → hit1701 q → False :=
  fun h1422 h1450 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1450 h1450))) (Strict.weak (up1701 h1701))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1422_n1556 (_rows : Prices q) : hit1422 q → ¬ hit1556 q → False :=
  fun h1422 h1556 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1556 h1556)) (rowBound53 _rows)) rfl

theorem ban1421_n1390 (_rows : Prices q) : hit1421 q → ¬ hit1390 q → False :=
  fun h1421 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1390 h1390)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1421_n1454 (_rows : Prices q) : hit1421 q → ¬ hit1454 q → False :=
  fun h1421 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1454 h1454)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1421_n1457 (_rows : Prices q) : hit1421 q → ¬ hit1457 q → False :=
  fun h1421 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1457 h1457)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1421_n1555 (_rows : Prices q) : hit1421 q → ¬ hit1555 q → False :=
  fun h1421 h1555 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1555 h1555)) (rowBound53 _rows)) rfl

theorem ban1421_n2176 (_rows : Prices q) : hit1421 q → ¬ hit2176 q → False :=
  fun h1421 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2176 h2176)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1420_n1454 (_rows : Prices q) : hit1420 q → ¬ hit1454 q → False :=
  fun h1420 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1454 h1454)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_n1457 (_rows : Prices q) : hit1420 q → ¬ hit1457 q → False :=
  fun h1420 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1457 h1457)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1420_n1553 (_rows : Prices q) : hit1420 q → ¬ hit1553 q → False :=
  fun h1420 h1553 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1553 h1553)) (rowBound53 _rows)) rfl

theorem ban1420_n1565 (_rows : Prices q) : hit1420 q → ¬ hit1565 q → False :=
  fun h1420 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1565 h1565)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1419_n1454 (_rows : Prices q) : hit1419 q → ¬ hit1454 q → False :=
  fun h1419 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1454 h1454)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1419_n1457 (_rows : Prices q) : hit1419 q → ¬ hit1457 q → False :=
  fun h1419 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1457 h1457)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban1419_n1552 (_rows : Prices q) : hit1419 q → ¬ hit1552 q → False :=
  fun h1419 h1552 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1552 h1552)) (rowBound53 _rows)) rfl

theorem ban1419_n1820 (_rows : Prices q) : hit1419 q → ¬ hit1820 q → False :=
  fun h1419 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1820 h1820)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1419_n1968 (_rows : Prices q) : hit1419 q → ¬ hit1968 q → False :=
  fun h1419 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1968 h1968)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1419_n2073 (_rows : Prices q) : hit1419 q → ¬ hit2073 q → False :=
  fun h1419 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2073 h2073)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_n1027 (_rows : Prices q) : hit1418 q → ¬ hit1027 q → False :=
  fun h1418 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1027 h1027)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1418_n1040 (_rows : Prices q) : hit1418 q → ¬ hit1040 q → False :=
  fun h1418 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1040 h1040)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1418_n1060 (_rows : Prices q) : hit1418 q → ¬ hit1060 q → False :=
  fun h1418 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1060 h1060)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1418_n1457 (_rows : Prices q) : hit1418 q → ¬ hit1457 q → False :=
  fun h1418 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1457 h1457)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1418_n1548 (_rows : Prices q) : hit1418 q → ¬ hit1548 q → False :=
  fun h1418 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1548 h1548)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1418_n1551 (_rows : Prices q) : hit1418 q → ¬ hit1551 q → False :=
  fun h1418 h1551 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1551 h1551)) (rowBound53 _rows)) rfl

theorem ban1418_n1820 (_rows : Prices q) : hit1418 q → ¬ hit1820 q → False :=
  fun h1418 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1820 h1820)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_n1968 (_rows : Prices q) : hit1418 q → ¬ hit1968 q → False :=
  fun h1418 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1968 h1968)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1417_2008 (_rows : Prices q) : hit1417 q → hit2008 q → False :=
  fun h1417 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2008 h2008))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1417_1787_2200 (_rows : Prices q) : hit1417 q → hit1787 q → hit2200 q → False :=
  fun h1417 h1787 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) rfl

theorem ban1417_1785_2200 (_rows : Prices q) : hit1417 q → hit1785 q → hit2200 q → False :=
  fun h1417 h1785 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1785 h1785))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) rfl

theorem ban1417_1520 (_rows : Prices q) : hit1417 q → hit1520 q → False :=
  fun h1417 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1520 h1520))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1417_n1454 (_rows : Prices q) : hit1417 q → ¬ hit1454 q → False :=
  fun h1417 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1454 h1454)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_n1457 (_rows : Prices q) : hit1417 q → ¬ hit1457 q → False :=
  fun h1417 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1457 h1457)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_n1550 (_rows : Prices q) : hit1417 q → ¬ hit1550 q → False :=
  fun h1417 h1550 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1550 h1550)) (rowBound53 _rows)) rfl

theorem ban1414_n1398 (_rows : Prices q) : hit1414 q → ¬ hit1398 q → False :=
  fun h1414 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1398 h1398)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1414_n1413 (_rows : Prices q) : hit1414 q → ¬ hit1413 q → False :=
  fun h1414 h1413 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1413 h1413)) (rowBound82 _rows)) rfl

theorem ban1414_n1457 (_rows : Prices q) : hit1414 q → ¬ hit1457 q → False :=
  fun h1414 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1457 h1457)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1414_n1475 (_rows : Prices q) : hit1414 q → ¬ hit1475 q → False :=
  fun h1414 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1475 h1475)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n1648 (_rows : Prices q) : hit1414 q → ¬ hit1648 q → False :=
  fun h1414 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1648 h1648)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n1665 (_rows : Prices q) : hit1414 q → ¬ hit1665 q → False :=
  fun h1414 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1665 h1665)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1414_n1666 (_rows : Prices q) : hit1414 q → ¬ hit1666 q → False :=
  fun h1414 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1666 h1666)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1414_n1688 (_rows : Prices q) : hit1414 q → ¬ hit1688 q → False :=
  fun h1414 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1688 h1688)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n1689 (_rows : Prices q) : hit1414 q → ¬ hit1689 q → False :=
  fun h1414 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1689 h1689)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n1698 (_rows : Prices q) : hit1414 q → ¬ hit1698 q → False :=
  fun h1414 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1698 h1698)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1414_n1743 (_rows : Prices q) : hit1414 q → ¬ hit1743 q → False :=
  fun h1414 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1743 h1743)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n1956 (_rows : Prices q) : hit1414 q → ¬ hit1956 q → False :=
  fun h1414 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1956 h1956)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n1997 (_rows : Prices q) : hit1414 q → ¬ hit1997 q → False :=
  fun h1414 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1997 h1997)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2043 (_rows : Prices q) : hit1414 q → ¬ hit2043 q → False :=
  fun h1414 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down2043 h2043)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2151 (_rows : Prices q) : hit1414 q → ¬ hit2151 q → False :=
  fun h1414 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2151 h2151)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2153 (_rows : Prices q) : hit1414 q → ¬ hit2153 q → False :=
  fun h1414 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2153 h2153)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2161 (_rows : Prices q) : hit1414 q → ¬ hit2161 q → False :=
  fun h1414 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2161 h2161)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2165 (_rows : Prices q) : hit1414 q → ¬ hit2165 q → False :=
  fun h1414 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2165 h2165)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2175 (_rows : Prices q) : hit1414 q → ¬ hit2175 q → False :=
  fun h1414 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2175 h2175)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2176 (_rows : Prices q) : hit1414 q → ¬ hit2176 q → False :=
  fun h1414 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2176 h2176)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2247 (_rows : Prices q) : hit1414 q → ¬ hit2247 q → False :=
  fun h1414 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2247 h2247)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2249 (_rows : Prices q) : hit1414 q → ¬ hit2249 q → False :=
  fun h1414 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2249 h2249)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n2287 (_rows : Prices q) : hit1414 q → ¬ hit2287 q → False :=
  fun h1414 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down2287 h2287)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1413_1625_1906 (_rows : Prices q) : hit1413 q → hit1625 q → hit1906 q → False :=
  fun h1413 h1625 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1625 h1625))) (Strict.weak (up1906 h1906))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1413_n1404 (_rows : Prices q) : hit1413 q → ¬ hit1404 q → False :=
  fun h1413 h1404 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1404 h1404)) (rowBound81 _rows)) rfl

theorem ban1413_n1453 (_rows : Prices q) : hit1413 q → ¬ hit1453 q → False :=
  fun h1413 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1453 h1453)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1413_n1457 (_rows : Prices q) : hit1413 q → ¬ hit1457 q → False :=
  fun h1413 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1457 h1457)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1413_n1665 (_rows : Prices q) : hit1413 q → ¬ hit1665 q → False :=
  fun h1413 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1665 h1665)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1412_n1387 (_rows : Prices q) : hit1412 q → ¬ hit1387 q → False :=
  fun h1412 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1387 h1387)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_n1398 (_rows : Prices q) : hit1412 q → ¬ hit1398 q → False :=
  fun h1412 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1398 h1398)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1412_n1400 (_rows : Prices q) : hit1412 q → ¬ hit1400 q → False :=
  fun h1412 h1400 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1400 h1400)) (rowBound81 _rows)) rfl

theorem ban1412_n1477 (_rows : Prices q) : hit1412 q → ¬ hit1477 q → False :=
  fun h1412 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1477 h1477)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_n1745 (_rows : Prices q) : hit1412 q → ¬ hit1745 q → False :=
  fun h1412 h1745 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1745 h1745)) (rowBound46 _rows)) rfl

theorem ban1412_n1778 (_rows : Prices q) : hit1412 q → ¬ hit1778 q → False :=
  fun h1412 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (down1778 h1778)) (down1778 h1778)) (down1778 h1778)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1412_n2239 (_rows : Prices q) : hit1412 q → ¬ hit2239 q → False :=
  fun h1412 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2239 h2239)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1412_n2247 (_rows : Prices q) : hit1412 q → ¬ hit2247 q → False :=
  fun h1412 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2247 h2247)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_2154_2320 (_rows : Prices q) : hit1411 q → hit2154 q → hit2320 q → False :=
  fun h1411 h2154 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2154 h2154))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1411_1685_1868 (_rows : Prices q) : hit1411 q → hit1685 q → hit1868 q → False :=
  fun h1411 h1685 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1685 h1685))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_1681_1868 (_rows : Prices q) : hit1411 q → hit1681 q → hit1868 q → False :=
  fun h1411 h1681 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1681 h1681))) (Strict.weak (up1868 h1868))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_1625_1686 (_rows : Prices q) : hit1411 q → hit1625 q → hit1686 q → False :=
  fun h1411 h1625 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1625 h1625))) (Strict.weak (up1686 h1686))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_1529_1614_2043 (_rows : Prices q) : hit1411 q → hit1529 q → hit1614 q → hit2043 q → False :=
  fun h1411 h1529 h1614 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1411_n1386 (_rows : Prices q) : hit1411 q → ¬ hit1386 q → False :=
  fun h1411 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1386 h1386)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1411_n1397 (_rows : Prices q) : hit1411 q → ¬ hit1397 q → False :=
  fun h1411 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1397 h1397)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1411_n1399 (_rows : Prices q) : hit1411 q → ¬ hit1399 q → False :=
  fun h1411 h1399 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1399 h1399)) (rowBound81 _rows)) rfl

theorem ban1411_n1459 (_rows : Prices q) : hit1411 q → ¬ hit1459 q → False :=
  fun h1411 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1459 h1459)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1411_n1484 (_rows : Prices q) : hit1411 q → ¬ hit1484 q → False :=
  fun h1411 h1484 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1484 h1484)) (rowBound55 _rows)) rfl

theorem ban1411_n1663 (_rows : Prices q) : hit1411 q → ¬ hit1663 q → False :=
  fun h1411 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1663 h1663)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1410_2150 (_rows : Prices q) : hit1410 q → hit2150 q → False :=
  fun h1410 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1410_n1383 (_rows : Prices q) : hit1410 q → ¬ hit1383 q → False :=
  fun h1410 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1383 h1383)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_n1393 (_rows : Prices q) : hit1410 q → ¬ hit1393 q → False :=
  fun h1410 h1393 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1393 h1393)) (rowBound81 _rows)) rfl

theorem ban1410_n1394 (_rows : Prices q) : hit1410 q → ¬ hit1394 q → False :=
  fun h1410 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1394 h1394)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1410_n1453 (_rows : Prices q) : hit1410 q → ¬ hit1453 q → False :=
  fun h1410 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1453 h1453)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1454 (_rows : Prices q) : hit1410 q → ¬ hit1454 q → False :=
  fun h1410 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1454 h1454)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1456 (_rows : Prices q) : hit1410 q → ¬ hit1456 q → False :=
  fun h1410 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1456 h1456)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1457 (_rows : Prices q) : hit1410 q → ¬ hit1457 q → False :=
  fun h1410 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1457 h1457)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1468 (_rows : Prices q) : hit1410 q → ¬ hit1468 q → False :=
  fun h1410 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1468 h1468)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1479 (_rows : Prices q) : hit1410 q → ¬ hit1479 q → False :=
  fun h1410 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1479 h1479)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1482 (_rows : Prices q) : hit1410 q → ¬ hit1482 q → False :=
  fun h1410 h1482 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1482 h1482)) (rowBound55 _rows)) rfl

theorem ban1410_n1483 (_rows : Prices q) : hit1410 q → ¬ hit1483 q → False :=
  fun h1410 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1483 h1483)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1629 (_rows : Prices q) : hit1410 q → ¬ hit1629 q → False :=
  fun h1410 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1629 h1629)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1410_n1634 (_rows : Prices q) : hit1410 q → ¬ hit1634 q → False :=
  fun h1410 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1634 h1634)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1410_n1650 (_rows : Prices q) : hit1410 q → ¬ hit1650 q → False :=
  fun h1410 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1650 h1650)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1410_n1653 (_rows : Prices q) : hit1410 q → ¬ hit1653 q → False :=
  fun h1410 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1653 h1653)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1410_n1654 (_rows : Prices q) : hit1410 q → ¬ hit1654 q → False :=
  fun h1410 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1654 h1654)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1410_n1661 (_rows : Prices q) : hit1410 q → ¬ hit1661 q → False :=
  fun h1410 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1661 h1661)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1410_n1744 (_rows : Prices q) : hit1410 q → ¬ hit1744 q → False :=
  fun h1410 h1744 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1744 h1744)) (rowBound46 _rows)) rfl

theorem ban1410_n1780 (_rows : Prices q) : hit1410 q → ¬ hit1780 q → False :=
  fun h1410 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1780 h1780)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1410_n2027 (_rows : Prices q) : hit1410 q → ¬ hit2027 q → False :=
  fun h1410 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down2027 h2027)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_n2033 (_rows : Prices q) : hit1410 q → ¬ hit2033 q → False :=
  fun h1410 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2033 h2033)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_n2036 (_rows : Prices q) : hit1410 q → ¬ hit2036 q → False :=
  fun h1410 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down2036 h2036)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_n2268 (_rows : Prices q) : hit1410 q → ¬ hit2268 q → False :=
  fun h1410 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down2268 h2268)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_n2278 (_rows : Prices q) : hit1410 q → ¬ hit2278 q → False :=
  fun h1410 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down2278 h2278)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_n2279 (_rows : Prices q) : hit1410 q → ¬ hit2279 q → False :=
  fun h1410 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down2279 h2279)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_n2280 (_rows : Prices q) : hit1410 q → ¬ hit2280 q → False :=
  fun h1410 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down2280 h2280)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1409_1908 (_rows : Prices q) : hit1409 q → hit1908 q → False :=
  fun h1409 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1908 h1908))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1409_1685 (_rows : Prices q) : hit1409 q → hit1685 q → False :=
  fun h1409 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1685 h1685))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1681 (_rows : Prices q) : hit1409 q → hit1681 q → False :=
  fun h1409 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1681 h1681))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1529_1915 (_rows : Prices q) : hit1409 q → hit1529 q → hit1915 q → False :=
  fun h1409 h1529 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1529 h1529))) (Strict.weak (up1915 h1915))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1409_1519_2051_2320 (_rows : Prices q) : hit1409 q → hit1519 q → hit2051 q → hit2320 q → False :=
  fun h1409 h1519 h2051 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1409_1519_1556_2287_2320 (_rows : Prices q) : hit1409 q → hit1519 q → hit1556 q → hit2287 q → hit2320 q → False :=
  fun h1409 h1519 h1556 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1409_1498_2285 (_rows : Prices q) : hit1409 q → hit1498 q → hit2285 q → False :=
  fun h1409 h1498 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1498 h1498))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1409_1494_2328 (_rows : Prices q) : hit1409 q → hit1494 q → hit2328 q → False :=
  fun h1409 h1494 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1494 h1494))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1409_n1386 (_rows : Prices q) : hit1409 q → ¬ hit1386 q → False :=
  fun h1409 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1386 h1386)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1409_n1389 (_rows : Prices q) : hit1409 q → ¬ hit1389 q → False :=
  fun h1409 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1389 h1389)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1409_n1391 (_rows : Prices q) : hit1409 q → ¬ hit1391 q → False :=
  fun h1409 h1391 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1391 h1391)) (rowBound81 _rows)) rfl

theorem ban1409_n1450 (_rows : Prices q) : hit1409 q → ¬ hit1450 q → False :=
  fun h1409 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1450 h1450)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1409_n1457 (_rows : Prices q) : hit1409 q → ¬ hit1457 q → False :=
  fun h1409 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1457 h1457)) (down1457 h1457)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1409_n1478 (_rows : Prices q) : hit1409 q → ¬ hit1478 q → False :=
  fun h1409 h1478 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1478 h1478)) (rowBound55 _rows)) rfl

theorem ban1409_n1647 (_rows : Prices q) : hit1409 q → ¬ hit1647 q → False :=
  fun h1409 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1647 h1647)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1408_n1385 (_rows : Prices q) : hit1408 q → ¬ hit1385 q → False :=
  fun h1408 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1385 h1385)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1408_n1386 (_rows : Prices q) : hit1408 q → ¬ hit1386 q → False :=
  fun h1408 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1386 h1386)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1408_n1387 (_rows : Prices q) : hit1408 q → ¬ hit1387 q → False :=
  fun h1408 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1387 h1387)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1408_n1457 (_rows : Prices q) : hit1408 q → ¬ hit1457 q → False :=
  fun h1408 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1457 h1457)) (down1457 h1457)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1408_n1474 (_rows : Prices q) : hit1408 q → ¬ hit1474 q → False :=
  fun h1408 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1474 h1474)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_n1644 (_rows : Prices q) : hit1408 q → ¬ hit1644 q → False :=
  fun h1408 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1644 h1644)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1408_n1742 (_rows : Prices q) : hit1408 q → ¬ hit1742 q → False :=
  fun h1408 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1742 h1742)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1776 (_rows : Prices q) : hit1408 q → ¬ hit1776 q → False :=
  fun h1408 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1776 h1776)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n2007 (_rows : Prices q) : hit1408 q → ¬ hit2007 q → False :=
  fun h1408 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2007 h2007)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_n2231 (_rows : Prices q) : hit1408 q → ¬ hit2231 q → False :=
  fun h1408 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_2368 (_rows : Prices q) : hit1406 q → hit2368 q → False :=
  fun h1406 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up2368 h2368))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_2208_2344_2375 (_rows : Prices q) : hit1406 q → hit2208 q → hit2344 q → hit2375 q → False :=
  fun h1406 h2208 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2208 h2208))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1406_2199_2300_2375 (_rows : Prices q) : hit1406 q → hit2199 q → hit2300 q → hit2375 q → False :=
  fun h1406 h2199 h2300 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up2199 h2199))) (Strict.weak (up2300 h2300))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1406_2152 (_rows : Prices q) : hit1406 q → hit2152 q → False :=
  fun h1406 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1406_2150 (_rows : Prices q) : hit1406 q → hit2150 q → False :=
  fun h1406 h2150 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2150 h2150))) (rowBound78 _rows)) rfl

theorem ban1406_2095_2375 (_rows : Prices q) : hit1406 q → hit2095 q → hit2375 q → False :=
  fun h1406 h2095 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2095 h2095))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1406_2081_2298_2345 (_rows : Prices q) : hit1406 q → hit2081 q → hit2298 q → hit2345 q → False :=
  fun h1406 h2081 h2298 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_2045_2227_2375 (_rows : Prices q) : hit1406 q → hit2045 q → hit2227 q → hit2375 q → False :=
  fun h1406 h2045 h2227 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2045 h2045))) (Strict.weak (up2227 h2227))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1406_1614_1847_1868_1989 (_rows : Prices q) : hit1406 q → hit1614 q → hit1847 q → hit1868 q → hit1989 q → False :=
  fun h1406 h1614 h1847 h1868 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1614 h1614))) (Strict.weak (up1847 h1847))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1406_1548_1847 (_rows : Prices q) : hit1406 q → hit1548 q → hit1847 q → False :=
  fun h1406 h1548 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1548 h1548))) (Strict.weak (up1847 h1847))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1529_1888 (_rows : Prices q) : hit1406 q → hit1529 q → hit1888 q → False :=
  fun h1406 h1529 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1529 h1529))) (Strict.weak (up1888 h1888))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1510_1895 (_rows : Prices q) : hit1406 q → hit1510 q → hit1895 q → False :=
  fun h1406 h1510 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1510 h1510))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1498_1879_1951 (_rows : Prices q) : hit1406 q → hit1498 q → hit1879 q → hit1951 q → False :=
  fun h1406 h1498 h1879 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1498 h1498))) (Strict.weak (up1879 h1879))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1406_n1457 (_rows : Prices q) : hit1406 q → ¬ hit1457 q → False :=
  fun h1406 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1457 h1457)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1406_n1465 (_rows : Prices q) : hit1406 q → ¬ hit1465 q → False :=
  fun h1406 h1465 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1465 h1465)) (rowBound55 _rows)) rfl

theorem ban1405_n1387 (_rows : Prices q) : hit1405 q → ¬ hit1387 q → False :=
  fun h1405 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1387 h1387)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n1390 (_rows : Prices q) : hit1405 q → ¬ hit1390 q → False :=
  fun h1405 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1390 h1390)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n1398 (_rows : Prices q) : hit1405 q → ¬ hit1398 q → False :=
  fun h1405 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1398 h1398)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1405_n1400 (_rows : Prices q) : hit1405 q → ¬ hit1400 q → False :=
  fun h1405 h1400 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1400 h1400)) (rowBound79 _rows)) rfl

theorem ban1405_n1404 (_rows : Prices q) : hit1405 q → ¬ hit1404 q → False :=
  fun h1405 h1404 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1404 h1404)) (rowBound82 _rows)) rfl

theorem ban1405_n1457 (_rows : Prices q) : hit1405 q → ¬ hit1457 q → False :=
  fun h1405 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1457 h1457)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1405_n1684 (_rows : Prices q) : hit1405 q → ¬ hit1684 q → False :=
  fun h1405 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1684 h1684)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n1688 (_rows : Prices q) : hit1405 q → ¬ hit1688 q → False :=
  fun h1405 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1688 h1688)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n1689 (_rows : Prices q) : hit1405 q → ¬ hit1689 q → False :=
  fun h1405 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1689 h1689)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n1939 (_rows : Prices q) : hit1405 q → ¬ hit1939 q → False :=
  fun h1405 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1939 h1939)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n1944 (_rows : Prices q) : hit1405 q → ¬ hit1944 q → False :=
  fun h1405 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1944 h1944)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n1994 (_rows : Prices q) : hit1405 q → ¬ hit1994 q → False :=
  fun h1405 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1994 h1994)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n1997 (_rows : Prices q) : hit1405 q → ¬ hit1997 q → False :=
  fun h1405 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1997 h1997)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2043 (_rows : Prices q) : hit1405 q → ¬ hit2043 q → False :=
  fun h1405 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down2043 h2043)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2078 (_rows : Prices q) : hit1405 q → ¬ hit2078 q → False :=
  fun h1405 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2078 h2078)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2095 (_rows : Prices q) : hit1405 q → ¬ hit2095 q → False :=
  fun h1405 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2095 h2095)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2099 (_rows : Prices q) : hit1405 q → ¬ hit2099 q → False :=
  fun h1405 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2099 h2099)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2147 (_rows : Prices q) : hit1405 q → ¬ hit2147 q → False :=
  fun h1405 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down2147 h2147)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2153 (_rows : Prices q) : hit1405 q → ¬ hit2153 q → False :=
  fun h1405 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2153 h2153)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2161 (_rows : Prices q) : hit1405 q → ¬ hit2161 q → False :=
  fun h1405 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2161 h2161)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2167 (_rows : Prices q) : hit1405 q → ¬ hit2167 q → False :=
  fun h1405 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2167 h2167)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2175 (_rows : Prices q) : hit1405 q → ¬ hit2175 q → False :=
  fun h1405 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2175 h2175)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2176 (_rows : Prices q) : hit1405 q → ¬ hit2176 q → False :=
  fun h1405 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2176 h2176)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2232 (_rows : Prices q) : hit1405 q → ¬ hit2232 q → False :=
  fun h1405 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down2232 h2232)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2287 (_rows : Prices q) : hit1405 q → ¬ hit2287 q → False :=
  fun h1405 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down2287 h2287)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_n2359 (_rows : Prices q) : hit1405 q → ¬ hit2359 q → False :=
  fun h1405 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down2359 h2359)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_2320_2345 (_rows : Prices q) : hit1404 q → hit2320 q → hit2345 q → False :=
  fun h1404 h2320 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up2320 h2320))) (Strict.weak (up2345 h2345))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_1868_2345 (_rows : Prices q) : hit1404 q → hit1868 q → hit2345 q → False :=
  fun h1404 h1868 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1868 h1868))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1847_2319 (_rows : Prices q) : hit1404 q → hit1847 q → hit2319 q → False :=
  fun h1404 h1847 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1847 h1847))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1404_1838_2344 (_rows : Prices q) : hit1404 q → hit1838 q → hit2344 q → False :=
  fun h1404 h1838 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1838 h1838))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1815_2343 (_rows : Prices q) : hit1404 q → hit1815 q → hit2343 q → False :=
  fun h1404 h1815 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1815 h1815))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1786_2328 (_rows : Prices q) : hit1404 q → hit1786 q → hit2328 q → False :=
  fun h1404 h1786 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1786 h1786))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1715 (_rows : Prices q) : hit1404 q → hit1715 q → False :=
  fun h1404 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1715 h1715))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1588_1856_2320 (_rows : Prices q) : hit1404 q → hit1588 q → hit1856 q → hit2320 q → False :=
  fun h1404 h1588 h1856 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1588 h1588))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1529_2069_2344 (_rows : Prices q) : hit1404 q → hit1529 q → hit2069 q → hit2344 q → False :=
  fun h1404 h1529 h2069 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1529 h1529))) (Strict.weak (up2069 h2069))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1404_1520_2298 (_rows : Prices q) : hit1404 q → hit1520 q → hit2298 q → False :=
  fun h1404 h1520 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1520 h1520))) (Strict.weak (up2298 h2298))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1494_1770_1950 (_rows : Prices q) : hit1404 q → hit1494 q → hit1770 q → hit1950 q → False :=
  fun h1404 h1494 h1770 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1770 h1770))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1404_n1457 (_rows : Prices q) : hit1404 q → ¬ hit1457 q → False :=
  fun h1404 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1457 h1457)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1403_1787_2328 (_rows : Prices q) : hit1403 q → hit1787 q → hit2328 q → False :=
  fun h1403 h1787 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1787 h1787))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_1683_1876 (_rows : Prices q) : hit1403 q → hit1683 q → hit1876 q → False :=
  fun h1403 h1683 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1683 h1683))) (Strict.weak (up1876 h1876))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n1386 (_rows : Prices q) : hit1403 q → ¬ hit1386 q → False :=
  fun h1403 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1386 h1386)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n1389 (_rows : Prices q) : hit1403 q → ¬ hit1389 q → False :=
  fun h1403 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1389 h1389)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n1391 (_rows : Prices q) : hit1403 q → ¬ hit1391 q → False :=
  fun h1403 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1391 h1391)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n1397 (_rows : Prices q) : hit1403 q → ¬ hit1397 q → False :=
  fun h1403 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1397 h1397)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1403_n1399 (_rows : Prices q) : hit1403 q → ¬ hit1399 q → False :=
  fun h1403 h1399 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1399 h1399)) (rowBound79 _rows)) rfl

theorem ban1403_n1402 (_rows : Prices q) : hit1403 q → ¬ hit1402 q → False :=
  fun h1403 h1402 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1402 h1402)) (rowBound81 _rows)) rfl

theorem ban1403_n1404 (_rows : Prices q) : hit1403 q → ¬ hit1404 q → False :=
  fun h1403 h1404 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1404 h1404)) (rowBound83 _rows)) rfl

theorem ban1403_n1450 (_rows : Prices q) : hit1403 q → ¬ hit1450 q → False :=
  fun h1403 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1450 h1450)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n1457 (_rows : Prices q) : hit1403 q → ¬ hit1457 q → False :=
  fun h1403 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1457 h1457)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1403_n1459 (_rows : Prices q) : hit1403 q → ¬ hit1459 q → False :=
  fun h1403 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1459 h1459)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1403_n1461 (_rows : Prices q) : hit1403 q → ¬ hit1461 q → False :=
  fun h1403 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1461 h1461)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1403_n1462 (_rows : Prices q) : hit1403 q → ¬ hit1462 q → False :=
  fun h1403 h1462 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1462 h1462)) (rowBound55 _rows)) rfl

theorem ban1403_n1938 (_rows : Prices q) : hit1403 q → ¬ hit1938 q → False :=
  fun h1403 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1938 h1938)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n1996 (_rows : Prices q) : hit1403 q → ¬ hit1996 q → False :=
  fun h1403 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1996 h1996)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n2025 (_rows : Prices q) : hit1403 q → ¬ hit2025 q → False :=
  fun h1403 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2025 h2025)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n2098 (_rows : Prices q) : hit1403 q → ¬ hit2098 q → False :=
  fun h1403 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2098 h2098)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n2160 (_rows : Prices q) : hit1403 q → ¬ hit2160 q → False :=
  fun h1403 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2160 h2160)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1403_n2174 (_rows : Prices q) : hit1403 q → ¬ hit2174 q → False :=
  fun h1403 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2174 h2174)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1402_n1389 (_rows : Prices q) : hit1402 q → ¬ hit1389 q → False :=
  fun h1402 h1389 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1389 h1389)) (rowBound50 _rows)) rfl

theorem ban1402_n1397 (_rows : Prices q) : hit1402 q → ¬ hit1397 q → False :=
  fun h1402 h1397 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1397 h1397)) (rowBound79 _rows)) rfl

theorem ban1402_n1461 (_rows : Prices q) : hit1402 q → ¬ hit1461 q → False :=
  fun h1402 h1461 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1461 h1461)) (rowBound55 _rows)) rfl

theorem ban1402_n1938 (_rows : Prices q) : hit1402 q → ¬ hit1938 q → False :=
  fun h1402 h1938 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1938 h1938)) (rowBound49 _rows)) rfl

theorem ban1402_n2077 (_rows : Prices q) : hit1402 q → ¬ hit2077 q → False :=
  fun h1402 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2077 h2077)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1385 (_rows : Prices q) : hit1401 q → ¬ hit1385 q → False :=
  fun h1401 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1385 h1385)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1388 (_rows : Prices q) : hit1401 q → ¬ hit1388 q → False :=
  fun h1401 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1388 h1388)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1390 (_rows : Prices q) : hit1401 q → ¬ hit1390 q → False :=
  fun h1401 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1390 h1390)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1396 (_rows : Prices q) : hit1401 q → ¬ hit1396 q → False :=
  fun h1401 h1396 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1396 h1396)) (rowBound79 _rows)) rfl

theorem ban1401_n1397 (_rows : Prices q) : hit1401 q → ¬ hit1397 q → False :=
  fun h1401 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1397 h1397)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1401_n1398 (_rows : Prices q) : hit1401 q → ¬ hit1398 q → False :=
  fun h1401 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1398 h1398)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1401_n1455 (_rows : Prices q) : hit1401 q → ¬ hit1455 q → False :=
  fun h1401 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1455 h1455)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1401_n1457 (_rows : Prices q) : hit1401 q → ¬ hit1457 q → False :=
  fun h1401 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1457 h1457)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1401_n1460 (_rows : Prices q) : hit1401 q → ¬ hit1460 q → False :=
  fun h1401 h1460 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1460 h1460)) (rowBound55 _rows)) rfl

theorem ban1401_n1488 (_rows : Prices q) : hit1401 q → ¬ hit1488 q → False :=
  fun h1401 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1488 h1488)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1497 (_rows : Prices q) : hit1401 q → ¬ hit1497 q → False :=
  fun h1401 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1497 h1497)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1498 (_rows : Prices q) : hit1401 q → ¬ hit1498 q → False :=
  fun h1401 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1498 h1498)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1503 (_rows : Prices q) : hit1401 q → ¬ hit1503 q → False :=
  fun h1401 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1503 h1503)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1505 (_rows : Prices q) : hit1401 q → ¬ hit1505 q → False :=
  fun h1401 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1505 h1505)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1559 (_rows : Prices q) : hit1401 q → ¬ hit1559 q → False :=
  fun h1401 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1559 h1559)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1820 (_rows : Prices q) : hit1401 q → ¬ hit1820 q → False :=
  fun h1401 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1820 h1820)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n1968 (_rows : Prices q) : hit1401 q → ¬ hit1968 q → False :=
  fun h1401 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1968 h1968)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2024 (_rows : Prices q) : hit1401 q → ¬ hit2024 q → False :=
  fun h1401 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2024 h2024)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2068 (_rows : Prices q) : hit1401 q → ¬ hit2068 q → False :=
  fun h1401 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2068 h2068)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2108 (_rows : Prices q) : hit1401 q → ¬ hit2108 q → False :=
  fun h1401 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2108 h2108)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2111 (_rows : Prices q) : hit1401 q → ¬ hit2111 q → False :=
  fun h1401 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2114 (_rows : Prices q) : hit1401 q → ¬ hit2114 q → False :=
  fun h1401 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down2114 h2114)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2120 (_rows : Prices q) : hit1401 q → ¬ hit2120 q → False :=
  fun h1401 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down2120 h2120)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2138 (_rows : Prices q) : hit1401 q → ¬ hit2138 q → False :=
  fun h1401 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2138 h2138)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2139 (_rows : Prices q) : hit1401 q → ¬ hit2139 q → False :=
  fun h1401 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2139 h2139)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2198 (_rows : Prices q) : hit1401 q → ¬ hit2198 q → False :=
  fun h1401 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2198 h2198)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2199 (_rows : Prices q) : hit1401 q → ¬ hit2199 q → False :=
  fun h1401 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2199 h2199)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2200 (_rows : Prices q) : hit1401 q → ¬ hit2200 q → False :=
  fun h1401 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2208 (_rows : Prices q) : hit1401 q → ¬ hit2208 q → False :=
  fun h1401 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down2208 h2208)) (down2208 h2208)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2222 (_rows : Prices q) : hit1401 q → ¬ hit2222 q → False :=
  fun h1401 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2222 h2222)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2223 (_rows : Prices q) : hit1401 q → ¬ hit2223 q → False :=
  fun h1401 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2223 h2223)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2333 (_rows : Prices q) : hit1401 q → ¬ hit2333 q → False :=
  fun h1401 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down2333 h2333)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_n2351 (_rows : Prices q) : hit1401 q → ¬ hit2351 q → False :=
  fun h1401 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2351 h2351)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_2311_2331 (_rows : Prices q) : hit1400 q → hit2311 q → hit2331 q → False :=
  fun h1400 h2311 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2311 h2311))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_2240_2328 (_rows : Prices q) : hit1400 q → hit2240 q → hit2328 q → False :=
  fun h1400 h2240 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2240 h2240))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_2152_2328 (_rows : Prices q) : hit1400 q → hit2152 q → hit2328 q → False :=
  fun h1400 h2152 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2152 h2152))) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1400_2066_2150 (_rows : Prices q) : hit1400 q → hit2066 q → hit2150 q → False :=
  fun h1400 h2066 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2066 h2066))) (Strict.weak (up2150 h2150))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1400_1950_2152 (_rows : Prices q) : hit1400 q → hit1950 q → hit2152 q → False :=
  fun h1400 h1950 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1950 h1950))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1400_1929 (_rows : Prices q) : hit1400 q → hit1929 q → False :=
  fun h1400 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1929 h1929))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1928 (_rows : Prices q) : hit1400 q → hit1928 q → False :=
  fun h1400 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1928 h1928))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1921_2054 (_rows : Prices q) : hit1400 q → hit1921 q → hit2054 q → False :=
  fun h1400 h1921 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1921 h1921))) (Strict.weak (up2054 h2054))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_1917_1950 (_rows : Prices q) : hit1400 q → hit1917 q → hit1950 q → False :=
  fun h1400 h1917 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1917 h1917))) (Strict.weak (up1950 h1950))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_1811_2054 (_rows : Prices q) : hit1400 q → hit1811 q → hit2054 q → False :=
  fun h1400 h1811 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1811 h1811))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_1638_2320 (_rows : Prices q) : hit1400 q → hit1638 q → hit2320 q → False :=
  fun h1400 h1638 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1638 h1638))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1616_2054 (_rows : Prices q) : hit1400 q → hit1616 q → hit2054 q → False :=
  fun h1400 h1616 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1616 h1616))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1548 (_rows : Prices q) : hit1400 q → hit1548 q → False :=
  fun h1400 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1548 h1548))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1519_2308 (_rows : Prices q) : hit1400 q → hit1519 q → hit2308 q → False :=
  fun h1400 h1519 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1519 h1519))) (Strict.weak (up2308 h2308))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1510_1950 (_rows : Prices q) : hit1400 q → hit1510 q → hit1950 q → False :=
  fun h1400 h1510 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1510 h1510))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1459_1908_2054 (_rows : Prices q) : hit1400 q → hit1459 q → hit1908 q → hit2054 q → False :=
  fun h1400 h1459 h1908 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1459 h1459))) (Strict.weak (up1908 h1908))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_n1387 (_rows : Prices q) : hit1400 q → ¬ hit1387 q → False :=
  fun h1400 h1387 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1387 h1387)) (rowBound50 _rows)) rfl

theorem ban1400_n1398 (_rows : Prices q) : hit1400 q → ¬ hit1398 q → False :=
  fun h1400 h1398 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1398 h1398)) (rowBound81 _rows)) rfl

theorem ban1399_2168_2328 (_rows : Prices q) : hit1399 q → hit2168 q → hit2328 q → False :=
  fun h1399 h2168 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2168 h2168))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1399_2154_2328 (_rows : Prices q) : hit1399 q → hit2154 q → hit2328 q → False :=
  fun h1399 h2154 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2154 h2154))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1399_2151_2319 (_rows : Prices q) : hit1399 q → hit2151 q → hit2319 q → False :=
  fun h1399 h2151 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2151 h2151))) (Strict.weak (up2319 h2319))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1399_1917 (_rows : Prices q) : hit1399 q → hit1917 q → False :=
  fun h1399 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1917 h1917))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_1906 (_rows : Prices q) : hit1399 q → hit1906 q → False :=
  fun h1399 h1906 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1906 h1906))) (rowBound50 _rows)) rfl

theorem ban1399_1864_2345 (_rows : Prices q) : hit1399 q → hit1864 q → hit2345 q → False :=
  fun h1399 h1864 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1864 h1864))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_1683_1864 (_rows : Prices q) : hit1399 q → hit1683 q → hit1864 q → False :=
  fun h1399 h1683 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1683 h1683))) (Strict.weak (up1864 h1864))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_1653_2331 (_rows : Prices q) : hit1399 q → hit1653 q → hit2331 q → False :=
  fun h1399 h1653 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1653 h1653))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_1611 (_rows : Prices q) : hit1399 q → hit1611 q → False :=
  fun h1399 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1611 h1611))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_1494_2298_2320 (_rows : Prices q) : hit1399 q → hit1494 q → hit2298 q → hit2320 q → False :=
  fun h1399 h1494 h2298 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1494 h1494))) (Strict.weak (up2298 h2298))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1399_1422_1752_1951_2043 (_rows : Prices q) : hit1399 q → hit1422 q → hit1752 q → hit1951 q → hit2043 q → False :=
  fun h1399 h1422 h1752 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1422 h1422))) (Strict.weak (up1752 h1752))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1399_n1386 (_rows : Prices q) : hit1399 q → ¬ hit1386 q → False :=
  fun h1399 h1386 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1386 h1386)) (rowBound50 _rows)) rfl

theorem ban1399_n1397 (_rows : Prices q) : hit1399 q → ¬ hit1397 q → False :=
  fun h1399 h1397 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1397 h1397)) (rowBound81 _rows)) rfl

theorem ban1399_n1459 (_rows : Prices q) : hit1399 q → ¬ hit1459 q → False :=
  fun h1399 h1459 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1459 h1459)) (rowBound55 _rows)) rfl

theorem ban1398_2160_2328 (_rows : Prices q) : hit1398 q → hit2160 q → hit2328 q → False :=
  fun h1398 h2160 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2160 h2160))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1398_2152_2311 (_rows : Prices q) : hit1398 q → hit2152 q → hit2311 q → False :=
  fun h1398 h2152 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2152 h2152))) (Strict.weak (up2311 h2311))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1398_2152_2310 (_rows : Prices q) : hit1398 q → hit2152 q → hit2310 q → False :=
  fun h1398 h2152 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1398_1951 (_rows : Prices q) : hit1398 q → hit1951 q → False :=
  fun h1398 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1398_1950_2152 (_rows : Prices q) : hit1398 q → hit1950 q → hit2152 q → False :=
  fun h1398 h1950 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1950 h1950))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1398_1925 (_rows : Prices q) : hit1398 q → hit1925 q → False :=
  fun h1398 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1925 h1925))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1904 (_rows : Prices q) : hit1398 q → hit1904 q → False :=
  fun h1398 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1904 h1904))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1896_2328 (_rows : Prices q) : hit1398 q → hit1896 q → hit2328 q → False :=
  fun h1398 h1896 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1896 h1896))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1895 (_rows : Prices q) : hit1398 q → hit1895 q → False :=
  fun h1398 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1895 h1895))) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1768 (_rows : Prices q) : hit1398 q → hit1768 q → False :=
  fun h1398 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1768 h1768))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1710 (_rows : Prices q) : hit1398 q → hit1710 q → False :=
  fun h1398 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1710 h1710))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1554_2339 (_rows : Prices q) : hit1398 q → hit1554 q → hit2339 q → False :=
  fun h1398 h1554 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1554 h1554))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1398_1553_2343 (_rows : Prices q) : hit1398 q → hit1553 q → hit2343 q → False :=
  fun h1398 h1553 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1529_2308 (_rows : Prices q) : hit1398 q → hit1529 q → hit2308 q → False :=
  fun h1398 h1529 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1529 h1529))) (Strict.weak (up2308 h2308))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_2297 (_rows : Prices q) : hit1397 q → hit2297 q → False :=
  fun h1397 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2297 h2297))) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1397_2294 (_rows : Prices q) : hit1397 q → hit2294 q → False :=
  fun h1397 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2294 h2294))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_2167_2328 (_rows : Prices q) : hit1397 q → hit2167 q → hit2328 q → False :=
  fun h1397 h2167 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2167 h2167))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_2166_2298 (_rows : Prices q) : hit1397 q → hit2166 q → hit2298 q → False :=
  fun h1397 h2166 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_2164_2298 (_rows : Prices q) : hit1397 q → hit2164 q → hit2298 q → False :=
  fun h1397 h2164 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2164 h2164))) (Strict.weak (up2298 h2298))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_2161_2328 (_rows : Prices q) : hit1397 q → hit2161 q → hit2328 q → False :=
  fun h1397 h2161 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2161 h2161))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1397_2153_2328 (_rows : Prices q) : hit1397 q → hit2153 q → hit2328 q → False :=
  fun h1397 h2153 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2153 h2153))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_2152_2329_2343 (_rows : Prices q) : hit1397 q → hit2152 q → hit2329 q → hit2343 q → False :=
  fun h1397 h2152 h2329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2329 h2329))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_2152_2298 (_rows : Prices q) : hit1397 q → hit2152 q → hit2298 q → False :=
  fun h1397 h2152 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2152 h2152))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_2152_2285 (_rows : Prices q) : hit1397 q → hit2152 q → hit2285 q → False :=
  fun h1397 h2152 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2152 h2152))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1397_2051_2152 (_rows : Prices q) : hit1397 q → hit2051 q → hit2152 q → False :=
  fun h1397 h2051 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up2051 h2051))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1397_1914 (_rows : Prices q) : hit1397 q → hit1914 q → False :=
  fun h1397 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1914 h1914))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1909_2344 (_rows : Prices q) : hit1397 q → hit1909 q → hit2344 q → False :=
  fun h1397 h1909 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1909 h1909))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1889_2328 (_rows : Prices q) : hit1397 q → hit1889 q → hit2328 q → False :=
  fun h1397 h1889 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1889 h1889))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1884_1917 (_rows : Prices q) : hit1397 q → hit1884 q → hit1917 q → False :=
  fun h1397 h1884 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1884 h1884))) (Strict.weak (up1917 h1917))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1856_1889_2051_2319 (_rows : Prices q) : hit1397 q → hit1856 q → hit1889 q → hit2051 q → hit2319 q → False :=
  fun h1397 h1856 h1889 h2051 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1889 h1889))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1847_1915_2042 (_rows : Prices q) : hit1397 q → hit1847 q → hit1915 q → hit2042 q → False :=
  fun h1397 h1847 h1915 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1847 h1847))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1838_1847_2298_2319 (_rows : Prices q) : hit1397 q → hit1838 q → hit1847 q → hit2298 q → hit2319 q → False :=
  fun h1397 h1838 h1847 h2298 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1838 h1838))) (Strict.weak (up1847 h1847))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1811_2051_2200 (_rows : Prices q) : hit1397 q → hit1811 q → hit2051 q → hit2200 q → False :=
  fun h1397 h1811 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1811 h1811))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1397_1785_2293 (_rows : Prices q) : hit1397 q → hit1785 q → hit2293 q → False :=
  fun h1397 h1785 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1785 h1785))) (Strict.weak (up2293 h2293))) (rowBound55 _rows)) rfl

theorem ban1397_1762_2284_2331 (_rows : Prices q) : hit1397 q → hit1762 q → hit2284 q → hit2331 q → False :=
  fun h1397 h1762 h2284 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1762 h1762))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1762_1915_2042 (_rows : Prices q) : hit1397 q → hit1762 q → hit1915 q → hit2042 q → False :=
  fun h1397 h1762 h1915 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1762 h1762))) (Strict.weak (up1915 h1915))) (Strict.weak (up2042 h2042))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1762_1915_1951_2043_2320 (_rows : Prices q) : hit1397 q → hit1762 q → hit1915 q → hit1951 q → hit2043 q → hit2320 q → False :=
  fun h1397 h1762 h1915 h1951 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1397_1762_1868_2043_2328 (_rows : Prices q) : hit1397 q → hit1762 q → hit1868 q → hit2043 q → hit2328 q → False :=
  fun h1397 h1762 h1868 h2043 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1762 h1762))) (Strict.weak (up1868 h1868))) (Strict.weak (up2043 h2043))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1758_1812_2051 (_rows : Prices q) : hit1397 q → hit1758 q → hit1812 q → hit2051 q → False :=
  fun h1397 h1758 h1812 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1758 h1758))) (Strict.weak (up1812 h1812))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1706_1869 (_rows : Prices q) : hit1397 q → hit1706 q → hit1869 q → False :=
  fun h1397 h1706 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1706 h1706))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1699_1858 (_rows : Prices q) : hit1397 q → hit1699 q → hit1858 q → False :=
  fun h1397 h1699 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1699 h1699))) (Strict.weak (up1858 h1858))) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1667_1917 (_rows : Prices q) : hit1397 q → hit1667 q → hit1917 q → False :=
  fun h1397 h1667 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1667_1905 (_rows : Prices q) : hit1397 q → hit1667 q → hit1905 q → False :=
  fun h1397 h1667 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1667 h1667))) (Strict.weak (up1905 h1905))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1667_1762_1868_2329 (_rows : Prices q) : hit1397 q → hit1667 q → hit1762 q → hit1868 q → hit2329 q → False :=
  fun h1397 h1667 h1762 h1868 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1667 h1667))) (Strict.weak (up1762 h1762))) (Strict.weak (up1868 h1868))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1667_1762_1868_1915_2319 (_rows : Prices q) : hit1397 q → hit1667 q → hit1762 q → hit1868 q → hit1915 q → hit2319 q → False :=
  fun h1397 h1667 h1762 h1868 h1915 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1667 h1667))) (Strict.weak (up1762 h1762))) (Strict.weak (up1868 h1868))) (Strict.weak (up1915 h1915))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1667_1762_1868_1915_2043_2320 (_rows : Prices q) : hit1397 q → hit1667 q → hit1762 q → hit1868 q → hit1915 q → hit2043 q → hit2320 q → False :=
  fun h1397 h1667 h1762 h1868 h1915 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1663_1906 (_rows : Prices q) : hit1397 q → hit1663 q → hit1906 q → False :=
  fun h1397 h1663 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1663 h1663))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1397_1653_1907 (_rows : Prices q) : hit1397 q → hit1653 q → hit1907 q → False :=
  fun h1397 h1653 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1653 h1653))) (Strict.weak (up1907 h1907))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1397_1653_1906 (_rows : Prices q) : hit1397 q → hit1653 q → hit1906 q → False :=
  fun h1397 h1653 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1653 h1653))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1650_1917 (_rows : Prices q) : hit1397 q → hit1650 q → hit1917 q → False :=
  fun h1397 h1650 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1397_1638_1905 (_rows : Prices q) : hit1397 q → hit1638 q → hit1905 q → False :=
  fun h1397 h1638 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1638 h1638))) (Strict.weak (up1905 h1905))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1607_1951 (_rows : Prices q) : hit1397 q → hit1607 q → hit1951 q → False :=
  fun h1397 h1607 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1607 h1607))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_1588_2045_2152 (_rows : Prices q) : hit1397 q → hit1588 q → hit2045 q → hit2152 q → False :=
  fun h1397 h1588 h2045 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2045 h2045))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1588_1889_2152 (_rows : Prices q) : hit1397 q → hit1588 q → hit1889 q → hit2152 q → False :=
  fun h1397 h1588 h1889 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1588 h1588))) (Strict.weak (up1889 h1889))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1588_1889_1904_2331 (_rows : Prices q) : hit1397 q → hit1588 q → hit1889 q → hit1904 q → hit2331 q → False :=
  fun h1397 h1588 h1889 h1904 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1904 h1904))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1588_1847_1916 (_rows : Prices q) : hit1397 q → hit1588 q → hit1847 q → hit1916 q → False :=
  fun h1397 h1588 h1847 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1847 h1847))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1588_1847_1908_2042 (_rows : Prices q) : hit1397 q → hit1588 q → hit1847 q → hit1908 q → hit2042 q → False :=
  fun h1397 h1588 h1847 h1908 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1847 h1847))) (Strict.weak (up1908 h1908))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1588_1847_1868_1917_1989_2200 (_rows : Prices q) : hit1397 q → hit1588 q → hit1847 q → hit1868 q → hit1917 q → hit1989 q → hit2200 q → False :=
  fun h1397 h1588 h1847 h1868 h1917 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1847 h1847))) (Strict.weak (up1868 h1868))) (Strict.weak (up1917 h1917))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1588_1838_1847_1989_2287_2320 (_rows : Prices q) : hit1397 q → hit1588 q → hit1838 q → hit1847 q → hit1989 q → hit2287 q → hit2320 q → False :=
  fun h1397 h1588 h1838 h1847 h1989 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1588_1759_2319 (_rows : Prices q) : hit1397 q → hit1588 q → hit1759 q → hit2319 q → False :=
  fun h1397 h1588 h1759 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1588 h1588))) (Strict.weak (up1759 h1759))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1588_1737_1762_2319 (_rows : Prices q) : hit1397 q → hit1588 q → hit1737 q → hit1762 q → hit2319 q → False :=
  fun h1397 h1588 h1737 h1762 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1737 h1737))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1548_2348 (_rows : Prices q) : hit1397 q → hit1548 q → hit2348 q → False :=
  fun h1397 h1548 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2348 h2348))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1548_1889 (_rows : Prices q) : hit1397 q → hit1548 q → hit1889 q → False :=
  fun h1397 h1548 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1548 h1548))) (Strict.weak (up1889 h1889))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1529_1951_2289 (_rows : Prices q) : hit1397 q → hit1529 q → hit1951 q → hit2289 q → False :=
  fun h1397 h1529 h1951 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2289 h2289))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1529_1951_2045 (_rows : Prices q) : hit1397 q → hit1529 q → hit1951 q → hit2045 q → False :=
  fun h1397 h1529 h1951 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1529_1738_1951_2286 (_rows : Prices q) : hit1397 q → hit1529 q → hit1738 q → hit1951 q → hit2286 q → False :=
  fun h1397 h1529 h1738 h1951 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1529_1667_1909_1951 (_rows : Prices q) : hit1397 q → hit1529 q → hit1667 q → hit1909 q → hit1951 q → False :=
  fun h1397 h1529 h1667 h1909 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1909 h1909))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1498_1895_2043 (_rows : Prices q) : hit1397 q → hit1498 q → hit1895 q → hit2043 q → False :=
  fun h1397 h1498 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1498 h1498))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1397_1468_1790_2328 (_rows : Prices q) : hit1397 q → hit1468 q → hit1790 q → hit2328 q → False :=
  fun h1397 h1468 h1790 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1468 h1468))) (Strict.weak (up1790 h1790))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1446_1811_2042 (_rows : Prices q) : hit1397 q → hit1446 q → hit1811 q → hit2042 q → False :=
  fun h1397 h1446 h1811 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1446 h1446))) (Strict.weak (up1811 h1811))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1396_2054_2095 (_rows : Prices q) : hit1396 q → hit2054 q → hit2095 q → False :=
  fun h1396 h2054 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2054 h2054))) (Strict.weak (up2095 h2095))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1396_n1385 (_rows : Prices q) : hit1396 q → ¬ hit1385 q → False :=
  fun h1396 h1385 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1385 h1385)) (rowBound50 _rows)) rfl

theorem ban1396_n1397 (_rows : Prices q) : hit1396 q → ¬ hit1397 q → False :=
  fun h1396 h1397 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1397 h1397)) (rowBound82 _rows)) rfl

theorem ban1396_n1398 (_rows : Prices q) : hit1396 q → ¬ hit1398 q → False :=
  fun h1396 h1398 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1398 h1398)) (rowBound83 _rows)) rfl

theorem ban1396_n1455 (_rows : Prices q) : hit1396 q → ¬ hit1455 q → False :=
  fun h1396 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1455 h1455)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1396_n1457 (_rows : Prices q) : hit1396 q → ¬ hit1457 q → False :=
  fun h1396 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1457 h1457)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_n1503 (_rows : Prices q) : hit1396 q → ¬ hit1503 q → False :=
  fun h1396 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1503 h1503)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_n2200 (_rows : Prices q) : hit1396 q → ¬ hit2200 q → False :=
  fun h1396 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down2200 h2200)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1385 (_rows : Prices q) : hit1395 q → ¬ hit1385 q → False :=
  fun h1395 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1385 h1385)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1387 (_rows : Prices q) : hit1395 q → ¬ hit1387 q → False :=
  fun h1395 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1387 h1387)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1396 (_rows : Prices q) : hit1395 q → ¬ hit1396 q → False :=
  fun h1395 h1396 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1396 h1396)) (rowBound81 _rows)) rfl

theorem ban1395_n1397 (_rows : Prices q) : hit1395 q → ¬ hit1397 q → False :=
  fun h1395 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1397 h1397)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1395_n1398 (_rows : Prices q) : hit1395 q → ¬ hit1398 q → False :=
  fun h1395 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1398 h1398)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1395_n1400 (_rows : Prices q) : hit1395 q → ¬ hit1400 q → False :=
  fun h1395 h1400 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1400 h1400)) (rowBound83 _rows)) rfl

theorem ban1395_n1453 (_rows : Prices q) : hit1395 q → ¬ hit1453 q → False :=
  fun h1395 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1453 h1453)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1395_n1455 (_rows : Prices q) : hit1395 q → ¬ hit1455 q → False :=
  fun h1395 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1455 h1455)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_n1457 (_rows : Prices q) : hit1395 q → ¬ hit1457 q → False :=
  fun h1395 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1457 h1457)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1395_n1474 (_rows : Prices q) : hit1395 q → ¬ hit1474 q → False :=
  fun h1395 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1474 h1474)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1496 (_rows : Prices q) : hit1395 q → ¬ hit1496 q → False :=
  fun h1395 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1496 h1496)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1503 (_rows : Prices q) : hit1395 q → ¬ hit1503 q → False :=
  fun h1395 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1503 h1503)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1532 (_rows : Prices q) : hit1395 q → ¬ hit1532 q → False :=
  fun h1395 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1532 h1532)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1644 (_rows : Prices q) : hit1395 q → ¬ hit1644 q → False :=
  fun h1395 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1644 h1644)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1748 (_rows : Prices q) : hit1395 q → ¬ hit1748 q → False :=
  fun h1395 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1748 h1748)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1776 (_rows : Prices q) : hit1395 q → ¬ hit1776 q → False :=
  fun h1395 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1776 h1776)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n1847 (_rows : Prices q) : hit1395 q → ¬ hit1847 q → False :=
  fun h1395 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1847 h1847)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2007 (_rows : Prices q) : hit1395 q → ¬ hit2007 q → False :=
  fun h1395 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down2007 h2007)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2008 (_rows : Prices q) : hit1395 q → ¬ hit2008 q → False :=
  fun h1395 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down2008 h2008)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2016 (_rows : Prices q) : hit1395 q → ¬ hit2016 q → False :=
  fun h1395 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down2016 h2016)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2199 (_rows : Prices q) : hit1395 q → ¬ hit2199 q → False :=
  fun h1395 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down2199 h2199)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2200 (_rows : Prices q) : hit1395 q → ¬ hit2200 q → False :=
  fun h1395 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2207 (_rows : Prices q) : hit1395 q → ¬ hit2207 q → False :=
  fun h1395 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down2207 h2207)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2229 (_rows : Prices q) : hit1395 q → ¬ hit2229 q → False :=
  fun h1395 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down2229 h2229)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2231 (_rows : Prices q) : hit1395 q → ¬ hit2231 q → False :=
  fun h1395 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2232 (_rows : Prices q) : hit1395 q → ¬ hit2232 q → False :=
  fun h1395 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down2232 h2232)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2244 (_rows : Prices q) : hit1395 q → ¬ hit2244 q → False :=
  fun h1395 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down2244 h2244)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2261 (_rows : Prices q) : hit1395 q → ¬ hit2261 q → False :=
  fun h1395 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down2261 h2261)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2262 (_rows : Prices q) : hit1395 q → ¬ hit2262 q → False :=
  fun h1395 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down2262 h2262)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_n2348 (_rows : Prices q) : hit1395 q → ¬ hit2348 q → False :=
  fun h1395 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2348 h2348)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1856 (_rows : Prices q) : hit1394 q → hit1856 q → False :=
  fun h1394 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1856 h1856))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1847 (_rows : Prices q) : hit1394 q → hit1847 q → False :=
  fun h1394 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1847 h1847))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1802 (_rows : Prices q) : hit1394 q → hit1802 q → False :=
  fun h1394 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1802 h1802))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1640_1783 (_rows : Prices q) : hit1394 q → hit1640 q → hit1783 q → False :=
  fun h1394 h1640 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1640 h1640))) (Strict.weak (up1783 h1783))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1629_1783 (_rows : Prices q) : hit1394 q → hit1629 q → hit1783 q → False :=
  fun h1394 h1629 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1629 h1629))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1541 (_rows : Prices q) : hit1394 q → hit1541 q → False :=
  fun h1394 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1541 h1541))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_n1454 (_rows : Prices q) : hit1394 q → ¬ hit1454 q → False :=
  fun h1394 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1454 h1454)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1394_n1457 (_rows : Prices q) : hit1394 q → ¬ hit1457 q → False :=
  fun h1394 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1457 h1457)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_2150 (_rows : Prices q) : hit1393 q → hit2150 q → False :=
  fun h1393 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1393_1807 (_rows : Prices q) : hit1393 q → hit1807 q → False :=
  fun h1393 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_1806 (_rows : Prices q) : hit1393 q → hit1806 q → False :=
  fun h1393 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1806 h1806))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_1789 (_rows : Prices q) : hit1393 q → hit1789 q → False :=
  fun h1393 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1789 h1789))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_1787 (_rows : Prices q) : hit1393 q → hit1787 q → False :=
  fun h1393 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_n1383 (_rows : Prices q) : hit1393 q → ¬ hit1383 q → False :=
  fun h1393 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1383 h1383)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_n1394 (_rows : Prices q) : hit1393 q → ¬ hit1394 q → False :=
  fun h1393 h1394 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1394 h1394)) (rowBound81 _rows)) rfl

theorem ban1393_n1453 (_rows : Prices q) : hit1393 q → ¬ hit1453 q → False :=
  fun h1393 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1453 h1453)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n1454 (_rows : Prices q) : hit1393 q → ¬ hit1454 q → False :=
  fun h1393 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1454 h1454)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n1456 (_rows : Prices q) : hit1393 q → ¬ hit1456 q → False :=
  fun h1393 h1456 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1456 h1456)) (rowBound55 _rows)) rfl

theorem ban1393_n1457 (_rows : Prices q) : hit1393 q → ¬ hit1457 q → False :=
  fun h1393 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1457 h1457)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n2027 (_rows : Prices q) : hit1393 q → ¬ hit2027 q → False :=
  fun h1393 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down2027 h2027)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_n2033 (_rows : Prices q) : hit1393 q → ¬ hit2033 q → False :=
  fun h1393 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2033 h2033)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_n2036 (_rows : Prices q) : hit1393 q → ¬ hit2036 q → False :=
  fun h1393 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down2036 h2036)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_n2268 (_rows : Prices q) : hit1393 q → ¬ hit2268 q → False :=
  fun h1393 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down2268 h2268)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_n2278 (_rows : Prices q) : hit1393 q → ¬ hit2278 q → False :=
  fun h1393 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down2278 h2278)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_n2279 (_rows : Prices q) : hit1393 q → ¬ hit2279 q → False :=
  fun h1393 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down2279 h2279)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_n2280 (_rows : Prices q) : hit1393 q → ¬ hit2280 q → False :=
  fun h1393 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down2280 h2280)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1392_2331_2345 (_rows : Prices q) : hit1392 q → hit2331 q → hit2345 q → False :=
  fun h1392 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1392_1532_2328 (_rows : Prices q) : hit1392 q → hit1532 q → hit2328 q → False :=
  fun h1392 h1532 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1532 h1532))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1392_n1387 (_rows : Prices q) : hit1392 q → ¬ hit1387 q → False :=
  fun h1392 h1387 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1387 h1387)) (rowBound79 _rows)) rfl

theorem ban1392_n1390 (_rows : Prices q) : hit1392 q → ¬ hit1390 q → False :=
  fun h1392 h1390 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1390 h1390)) (rowBound81 _rows)) rfl

theorem ban1392_n1451 (_rows : Prices q) : hit1392 q → ¬ hit1451 q → False :=
  fun h1392 h1451 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1451 h1451)) (rowBound55 _rows)) rfl

theorem ban1392_n1457 (_rows : Prices q) : hit1392 q → ¬ hit1457 q → False :=
  fun h1392 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1457 h1457)) (down1457 h1457)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1392_n2147 (_rows : Prices q) : hit1392 q → ¬ hit2147 q → False :=
  fun h1392 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2147 h2147)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1391_1786_2298 (_rows : Prices q) : hit1391 q → hit1786 q → hit2298 q → False :=
  fun h1391 h1786 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1786 h1786))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1391_1681 (_rows : Prices q) : hit1391 q → hit1681 q → False :=
  fun h1391 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1681 h1681))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1391_n1386 (_rows : Prices q) : hit1391 q → ¬ hit1386 q → False :=
  fun h1391 h1386 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1386 h1386)) (rowBound79 _rows)) rfl

theorem ban1391_n1389 (_rows : Prices q) : hit1391 q → ¬ hit1389 q → False :=
  fun h1391 h1389 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1389 h1389)) (rowBound81 _rows)) rfl

theorem ban1391_n1450 (_rows : Prices q) : hit1391 q → ¬ hit1450 q → False :=
  fun h1391 h1450 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1450 h1450)) (rowBound55 _rows)) rfl

theorem ban1391_n1457 (_rows : Prices q) : hit1391 q → ¬ hit1457 q → False :=
  fun h1391 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1457 h1457)) (down1457 h1457)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1390_2152_2312 (_rows : Prices q) : hit1390 q → hit2152 q → hit2312 q → False :=
  fun h1390 h2152 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1390_1895 (_rows : Prices q) : hit1390 q → hit1895 q → False :=
  fun h1390 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1895 h1895))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1390_1869_2345 (_rows : Prices q) : hit1390 q → hit1869 q → hit2345 q → False :=
  fun h1390 h1869 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1390_1856_1951 (_rows : Prices q) : hit1390 q → hit1856 q → hit1951 q → False :=
  fun h1390 h1856 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1856 h1856))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1390_1737_2345 (_rows : Prices q) : hit1390 q → hit1737 q → hit2345 q → False :=
  fun h1390 h1737 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1737 h1737))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1390_1616_1869 (_rows : Prices q) : hit1390 q → hit1616 q → hit1869 q → False :=
  fun h1390 h1616 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1616 h1616))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1390_1601 (_rows : Prices q) : hit1390 q → hit1601 q → False :=
  fun h1390 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1601 h1601))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_1588_1838_1856_2053 (_rows : Prices q) : hit1390 q → hit1588 q → hit1838 q → hit1856 q → hit2053 q → False :=
  fun h1390 h1588 h1838 h1856 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1588 h1588))) (Strict.weak (up1838 h1838))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1529_1670 (_rows : Prices q) : hit1390 q → hit1529 q → hit1670 q → False :=
  fun h1390 h1529 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1529 h1529))) (Strict.weak (up1670 h1670))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1519_1588_1950 (_rows : Prices q) : hit1390 q → hit1519 q → hit1588 q → hit1950 q → False :=
  fun h1390 h1519 h1588 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1519 h1519))) (Strict.weak (up1588 h1588))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1389_2300_2345 (_rows : Prices q) : hit1389 q → hit2300 q → hit2345 q → False :=
  fun h1389 h2300 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up2300 h2300))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_2150_2161_2345 (_rows : Prices q) : hit1389 q → hit2150 q → hit2161 q → hit2345 q → False :=
  fun h1389 h2150 h2161 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2161 h2161))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1389_1962 (_rows : Prices q) : hit1389 q → hit1962 q → False :=
  fun h1389 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1962 h1962))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_1918_1951 (_rows : Prices q) : hit1389 q → hit1918 q → hit1951 q → False :=
  fun h1389 h1918 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1918 h1918))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1389_1892_2152 (_rows : Prices q) : hit1389 q → hit1892 q → hit2152 q → False :=
  fun h1389 h1892 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1892 h1892))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1389_1856_2045_2328 (_rows : Prices q) : hit1389 q → hit1856 q → hit2045 q → hit2328 q → False :=
  fun h1389 h1856 h2045 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2045 h2045))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1856_1909_2344 (_rows : Prices q) : hit1389 q → hit1856 q → hit1909 q → hit2344 q → False :=
  fun h1389 h1856 h1909 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1909 h1909))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1847_1915 (_rows : Prices q) : hit1389 q → hit1847 q → hit1915 q → False :=
  fun h1389 h1847 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1847 h1847))) (Strict.weak (up1915 h1915))) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_1786_2051 (_rows : Prices q) : hit1389 q → hit1786 q → hit2051 q → False :=
  fun h1389 h1786 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1786 h1786))) (Strict.weak (up2051 h2051))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1389_1783_2298 (_rows : Prices q) : hit1389 q → hit1783 q → hit2298 q → False :=
  fun h1389 h1783 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1783 h1783))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1389_1762_1868_2051 (_rows : Prices q) : hit1389 q → hit1762 q → hit1868 q → hit2051 q → False :=
  fun h1389 h1762 h1868 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1762 h1762))) (Strict.weak (up1868 h1868))) (Strict.weak (up2051 h2051))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1745_1807_2328 (_rows : Prices q) : hit1389 q → hit1745 q → hit1807 q → hit2328 q → False :=
  fun h1389 h1745 h1807 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1745 h1745))) (Strict.weak (up1807 h1807))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1738_2345 (_rows : Prices q) : hit1389 q → hit1738 q → hit2345 q → False :=
  fun h1389 h1738 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1738 h1738))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1389_1667_1856_1916 (_rows : Prices q) : hit1389 q → hit1667 q → hit1856 q → hit1916 q → False :=
  fun h1389 h1667 h1856 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1667 h1667))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1667_1759_1915 (_rows : Prices q) : hit1389 q → hit1667 q → hit1759 q → hit1915 q → False :=
  fun h1389 h1667 h1759 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1667 h1667))) (Strict.weak (up1759 h1759))) (Strict.weak (up1915 h1915))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1650_1917 (_rows : Prices q) : hit1389 q → hit1650 q → hit1917 q → False :=
  fun h1389 h1650 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1650 h1650))) (Strict.weak (up1917 h1917))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1635_1908 (_rows : Prices q) : hit1389 q → hit1635 q → hit1908 q → False :=
  fun h1389 h1635 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1908 h1908))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1632_2152 (_rows : Prices q) : hit1389 q → hit1632 q → hit2152 q → False :=
  fun h1389 h1632 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1632 h1632))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_1616_1856_2045_2054 (_rows : Prices q) : hit1389 q → hit1616 q → hit1856 q → hit2045 q → hit2054 q → False :=
  fun h1389 h1616 h1856 h2045 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1616 h1616))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1389_1616_1856_1989_2284_2289 (_rows : Prices q) : hit1389 q → hit1616 q → hit1856 q → hit1989 q → hit2284 q → hit2289 q → False :=
  fun h1389 h1616 h1856 h1989 h2284 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1616 h1616))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1989 h1989))) (Strict.weak (up2284 h2284))) (Strict.weak (up2289 h2289))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1389_1614_1856_2287 (_rows : Prices q) : hit1389 q → hit1614 q → hit1856 q → hit2287 q → False :=
  fun h1389 h1614 h1856 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1614 h1614))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2287 h2287))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1389_1614_1856_2043 (_rows : Prices q) : hit1389 q → hit1614 q → hit1856 q → hit2043 q → False :=
  fun h1389 h1614 h1856 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1614 h1614))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1389_1588_1856_1909_2319 (_rows : Prices q) : hit1389 q → hit1588 q → hit1856 q → hit1909 q → hit2319 q → False :=
  fun h1389 h1588 h1856 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1588_1838_1847_1989_2152 (_rows : Prices q) : hit1389 q → hit1588 q → hit1838 q → hit1847 q → hit1989 q → hit2152 q → False :=
  fun h1389 h1588 h1838 h1847 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1838 h1838))) (Strict.weak (up1847 h1847))) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1389_1548_1847_2043 (_rows : Prices q) : hit1389 q → hit1548 q → hit1847 q → hit2043 q → False :=
  fun h1389 h1548 h1847 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2043 h2043))) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_1529_1889_1951 (_rows : Prices q) : hit1389 q → hit1529 q → hit1889 q → hit1951 q → False :=
  fun h1389 h1529 h1889 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1529 h1529))) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1389_1529_1776_1915 (_rows : Prices q) : hit1389 q → hit1529 q → hit1776 q → hit1915 q → False :=
  fun h1389 h1529 h1776 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1529 h1529))) (Strict.weak (up1776 h1776))) (Strict.weak (up1915 h1915))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1473_1879_2150_2331 (_rows : Prices q) : hit1389 q → hit1473 q → hit1879 q → hit2150 q → hit2331 q → False :=
  fun h1389 h1473 h1879 h2150 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1473 h1473))) (Strict.weak (up1879 h1879))) (Strict.weak (up2150 h2150))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1388_2150 (_rows : Prices q) : hit1388 q → hit2150 q → False :=
  fun h1388 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1388_n1385 (_rows : Prices q) : hit1388 q → ¬ hit1385 q → False :=
  fun h1388 h1385 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1385 h1385)) (rowBound79 _rows)) rfl

theorem ban1388_n1389 (_rows : Prices q) : hit1388 q → ¬ hit1389 q → False :=
  fun h1388 h1389 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1389 h1389)) (rowBound82 _rows)) rfl

theorem ban1388_n1390 (_rows : Prices q) : hit1388 q → ¬ hit1390 q → False :=
  fun h1388 h1390 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1390 h1390)) (rowBound83 _rows)) rfl

theorem ban1388_n1457 (_rows : Prices q) : hit1388 q → ¬ hit1457 q → False :=
  fun h1388 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1457 h1457)) (down1457 h1457)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1388_n1966 (_rows : Prices q) : hit1388 q → ¬ hit1966 q → False :=
  fun h1388 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1966 h1966)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_n1967 (_rows : Prices q) : hit1388 q → ¬ hit1967 q → False :=
  fun h1388 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1967 h1967)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_n1968 (_rows : Prices q) : hit1388 q → ¬ hit1968 q → False :=
  fun h1388 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1388_n2068 (_rows : Prices q) : hit1388 q → ¬ hit2068 q → False :=
  fun h1388 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down2068 h2068)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_n2069 (_rows : Prices q) : hit1388 q → ¬ hit2069 q → False :=
  fun h1388 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down2069 h2069)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1388_n2111 (_rows : Prices q) : hit1388 q → ¬ hit2111 q → False :=
  fun h1388 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down2111 h2111)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_2152_2332 (_rows : Prices q) : hit1387 q → hit2152 q → hit2332 q → False :=
  fun h1387 h2152 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1387_2152_2310 (_rows : Prices q) : hit1387 q → hit2152 q → hit2310 q → False :=
  fun h1387 h2152 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2310 h2310))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1387_2152_2308 (_rows : Prices q) : hit1387 q → hit2152 q → hit2308 q → False :=
  fun h1387 h2152 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2308 h2308))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1387_1936_2301 (_rows : Prices q) : hit1387 q → hit1936 q → hit2301 q → False :=
  fun h1387 h1936 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1936 h1936))) (Strict.weak (up2301 h2301))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1387_1920 (_rows : Prices q) : hit1387 q → hit1920 q → False :=
  fun h1387 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1920 h1920))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1387_1904_2152 (_rows : Prices q) : hit1387 q → hit1904 q → hit2152 q → False :=
  fun h1387 h1904 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1904 h1904))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1387_1904_1936 (_rows : Prices q) : hit1387 q → hit1904 q → hit1936 q → False :=
  fun h1387 h1904 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1904 h1904))) (Strict.weak (up1936 h1936))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1387_1896_2331 (_rows : Prices q) : hit1387 q → hit1896 q → hit2331 q → False :=
  fun h1387 h1896 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1896 h1896))) (Strict.weak (up2331 h2331))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1387_1896_1917 (_rows : Prices q) : hit1387 q → hit1896 q → hit1917 q → False :=
  fun h1387 h1896 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_1895 (_rows : Prices q) : hit1387 q → hit1895 q → False :=
  fun h1387 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1895 h1895))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1387_1838_1951 (_rows : Prices q) : hit1387 q → hit1838 q → hit1951 q → False :=
  fun h1387 h1838 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1838 h1838))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1387_1817_2344 (_rows : Prices q) : hit1387 q → hit1817 q → hit2344 q → False :=
  fun h1387 h1817 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1817 h1817))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_1815_1904 (_rows : Prices q) : hit1387 q → hit1815 q → hit1904 q → False :=
  fun h1387 h1815 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1815 h1815))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_1812_2344 (_rows : Prices q) : hit1387 q → hit1812 q → hit2344 q → False :=
  fun h1387 h1812 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1812 h1812))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) rfl

theorem ban1387_1811_2311 (_rows : Prices q) : hit1387 q → hit1811 q → hit2311 q → False :=
  fun h1387 h1811 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1811 h1811))) (Strict.weak (up2311 h2311))) (rowBound78 _rows)) rfl

theorem ban1387_1811_2308 (_rows : Prices q) : hit1387 q → hit1811 q → hit2308 q → False :=
  fun h1387 h1811 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2308 h2308))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban1387_1811_1951 (_rows : Prices q) : hit1387 q → hit1811 q → hit1951 q → False :=
  fun h1387 h1811 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1811 h1811))) (Strict.weak (up1951 h1951))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_1770_1803_2054 (_rows : Prices q) : hit1387 q → hit1770 q → hit1803 q → hit2054 q → False :=
  fun h1387 h1770 h1803 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1770 h1770))) (Strict.weak (up1803 h1803))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1387_1640_2160_2331 (_rows : Prices q) : hit1387 q → hit1640 q → hit2160 q → hit2331 q → False :=
  fun h1387 h1640 h2160 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1640 h1640))) (Strict.weak (up2160 h2160))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1387_1625_2152 (_rows : Prices q) : hit1387 q → hit1625 q → hit2152 q → False :=
  fun h1387 h1625 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1625 h1625))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1387_1621_1807 (_rows : Prices q) : hit1387 q → hit1621 q → hit1807 q → False :=
  fun h1387 h1621 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1621 h1621))) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_1614 (_rows : Prices q) : hit1387 q → hit1614 q → False :=
  fun h1387 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1614 h1614))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1387_1580_1715 (_rows : Prices q) : hit1387 q → hit1580 q → hit1715 q → False :=
  fun h1387 h1580 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1580 h1580))) (Strict.weak (up1715 h1715))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_1529_1621 (_rows : Prices q) : hit1387 q → hit1529 q → hit1621 q → False :=
  fun h1387 h1529 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1529 h1529))) (Strict.weak (up1621 h1621))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_1473_1623 (_rows : Prices q) : hit1387 q → hit1473 q → hit1623 q → False :=
  fun h1387 h1473 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1473 h1473))) (Strict.weak (up1623 h1623))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1387_1397_1766_2152 (_rows : Prices q) : hit1387 q → hit1397 q → hit1766 q → hit2152 q → False :=
  fun h1387 h1397 h1766 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1397 h1397))) (Strict.weak (up1766 h1766))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F432211

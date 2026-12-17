import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1408_1426_1797 (_rows : Prices q) : hit1408 q → hit1426 q → hit1797 q → False :=
  fun h1408 h1426 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1426 h1426))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_n1585 (_rows : Prices q) : hit1408 q → ¬ hit1585 q → False :=
  fun h1408 h1585 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1585 h1585)) (rowBound48 _rows)) rfl

theorem ban1407_1968 (_rows : Prices q) : hit1407 q → hit1968 q → False :=
  fun h1407 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1407_1564 (_rows : Prices q) : hit1407 q → hit1564 q → False :=
  fun h1407 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1564 h1564))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1407_1434_1497_1797 (_rows : Prices q) : hit1407 q → hit1434 q → hit1497 q → hit1797 q → False :=
  fun h1407 h1434 h1497 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1407_1434_1497_1612 (_rows : Prices q) : hit1407 q → hit1434 q → hit1497 q → hit1612 q → False :=
  fun h1407 h1434 h1497 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1612 h1612))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1407_n1379 (_rows : Prices q) : hit1407 q → ¬ hit1379 q → False :=
  fun h1407 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1379 h1379)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1407_n1381 (_rows : Prices q) : hit1407 q → ¬ hit1381 q → False :=
  fun h1407 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1381 h1381)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1407_n1384 (_rows : Prices q) : hit1407 q → ¬ hit1384 q → False :=
  fun h1407 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1384 h1384)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1407_n1387 (_rows : Prices q) : hit1407 q → ¬ hit1387 q → False :=
  fun h1407 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1387 h1387)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1407_n1389 (_rows : Prices q) : hit1407 q → ¬ hit1389 q → False :=
  fun h1407 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1389 h1389)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1407_n1390 (_rows : Prices q) : hit1407 q → ¬ hit1390 q → False :=
  fun h1407 h1390 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1390 h1390)) (rowBound53 _rows)) rfl

theorem ban1407_n1403 (_rows : Prices q) : hit1407 q → ¬ hit1403 q → False :=
  fun h1407 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1403 h1403)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1407_n1406 (_rows : Prices q) : hit1407 q → ¬ hit1406 q → False :=
  fun h1407 h1406 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1406 h1406)) (rowBound82 _rows)) rfl

theorem ban1407_n1572 (_rows : Prices q) : hit1407 q → ¬ hit1572 q → False :=
  fun h1407 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1572 h1572)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1407_n1584 (_rows : Prices q) : hit1407 q → ¬ hit1584 q → False :=
  fun h1407 h1584 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1584 h1584)) (rowBound48 _rows)) rfl

theorem ban1407_n1693 (_rows : Prices q) : hit1407 q → ¬ hit1693 q → False :=
  fun h1407 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1693 h1693)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1407_n1892 (_rows : Prices q) : hit1407 q → ¬ hit1892 q → False :=
  fun h1407 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1892 h1892)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1407_n1916 (_rows : Prices q) : hit1407 q → ¬ hit1916 q → False :=
  fun h1407 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1916 h1916)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1407_n1941 (_rows : Prices q) : hit1407 q → ¬ hit1941 q → False :=
  fun h1407 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1941 h1941)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1406_1645_1833 (_rows : Prices q) : hit1406 q → hit1645 q → hit1833 q → False :=
  fun h1406 h1645 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1645 h1645))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1406_1419_1654 (_rows : Prices q) : hit1406 q → hit1419 q → hit1654 q → False :=
  fun h1406 h1419 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1419 h1419))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1406_n1389 (_rows : Prices q) : hit1406 q → ¬ hit1389 q → False :=
  fun h1406 h1389 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1389 h1389)) (rowBound53 _rows)) rfl

theorem ban1406_n1403 (_rows : Prices q) : hit1406 q → ¬ hit1403 q → False :=
  fun h1406 h1403 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1403 h1403)) (rowBound80 _rows)) rfl

theorem ban1406_n1892 (_rows : Prices q) : hit1406 q → ¬ hit1892 q → False :=
  fun h1406 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1892 h1892)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1405_1852 (_rows : Prices q) : hit1405 q → hit1852 q → False :=
  fun h1405 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1405_n1141 (_rows : Prices q) : hit1405 q → ¬ hit1141 q → False :=
  fun h1405 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1141 h1141)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1405_n1386 (_rows : Prices q) : hit1405 q → ¬ hit1386 q → False :=
  fun h1405 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1386 h1386)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1405_n1394 (_rows : Prices q) : hit1405 q → ¬ hit1394 q → False :=
  fun h1405 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1394 h1394)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1405_n1400 (_rows : Prices q) : hit1405 q → ¬ hit1400 q → False :=
  fun h1405 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1400 h1400)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1405_n1403 (_rows : Prices q) : hit1405 q → ¬ hit1403 q → False :=
  fun h1405 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1403 h1403)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1405_n1583 (_rows : Prices q) : hit1405 q → ¬ hit1583 q → False :=
  fun h1405 h1583 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1583 h1583)) (rowBound48 _rows)) rfl

theorem ban1405_n1600 (_rows : Prices q) : hit1405 q → ¬ hit1600 q → False :=
  fun h1405 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1600 h1600)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1405_n1864 (_rows : Prices q) : hit1405 q → ¬ hit1864 q → False :=
  fun h1405 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1864 h1864)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1405_n1883 (_rows : Prices q) : hit1405 q → ¬ hit1883 q → False :=
  fun h1405 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1883 h1883)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1405_n1887 (_rows : Prices q) : hit1405 q → ¬ hit1887 q → False :=
  fun h1405 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1887 h1887)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1405_n1891 (_rows : Prices q) : hit1405 q → ¬ hit1891 q → False :=
  fun h1405 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1891 h1891)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1405_n1903 (_rows : Prices q) : hit1405 q → ¬ hit1903 q → False :=
  fun h1405 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1903 h1903)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1405_n1939 (_rows : Prices q) : hit1405 q → ¬ hit1939 q → False :=
  fun h1405 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1939 h1939)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1405_n1956 (_rows : Prices q) : hit1405 q → ¬ hit1956 q → False :=
  fun h1405 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1956 h1956)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_n1136 (_rows : Prices q) : hit1404 q → ¬ hit1136 q → False :=
  fun h1404 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1136 h1136)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1138 (_rows : Prices q) : hit1404 q → ¬ hit1138 q → False :=
  fun h1404 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1138 h1138)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1404_n1140 (_rows : Prices q) : hit1404 q → ¬ hit1140 q → False :=
  fun h1404 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (down1140 h1140)) (down1140 h1140)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1404_n1382 (_rows : Prices q) : hit1404 q → ¬ hit1382 q → False :=
  fun h1404 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1382 h1382)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1392 (_rows : Prices q) : hit1404 q → ¬ hit1392 q → False :=
  fun h1404 h1392 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1392 h1392)) (rowBound70 _rows)) rfl

theorem ban1404_n1393 (_rows : Prices q) : hit1404 q → ¬ hit1393 q → False :=
  fun h1404 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (down1393 h1393)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1394 (_rows : Prices q) : hit1404 q → ¬ hit1394 q → False :=
  fun h1404 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1394 h1394)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban1404_n1395 (_rows : Prices q) : hit1404 q → ¬ hit1395 q → False :=
  fun h1404 h1395 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1395 h1395)) (rowBound54 _rows)) rfl

theorem ban1404_n1398 (_rows : Prices q) : hit1404 q → ¬ hit1398 q → False :=
  fun h1404 h1398 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1398 h1398)) (rowBound65 _rows)) rfl

theorem ban1404_n1399 (_rows : Prices q) : hit1404 q → ¬ hit1399 q → False :=
  fun h1404 h1399 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1399 h1399)) (rowBound79 _rows)) rfl

theorem ban1404_n1400 (_rows : Prices q) : hit1404 q → ¬ hit1400 q → False :=
  fun h1404 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (down1400 h1400)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1404_n1403 (_rows : Prices q) : hit1404 q → ¬ hit1403 q → False :=
  fun h1404 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1403 h1403)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban1404_n1571 (_rows : Prices q) : hit1404 q → ¬ hit1571 q → False :=
  fun h1404 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1571 h1571)) (down1571 h1571)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1404_n1580 (_rows : Prices q) : hit1404 q → ¬ hit1580 q → False :=
  fun h1404 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1580 h1580)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1404_n1858 (_rows : Prices q) : hit1404 q → ¬ hit1858 q → False :=
  fun h1404 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1858 h1858)) (down1858 h1858)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1884 (_rows : Prices q) : hit1404 q → ¬ hit1884 q → False :=
  fun h1404 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1884 h1884)) (down1884 h1884)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1886 (_rows : Prices q) : hit1404 q → ¬ hit1886 q → False :=
  fun h1404 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1886 h1886)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1887 (_rows : Prices q) : hit1404 q → ¬ hit1887 q → False :=
  fun h1404 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (down1887 h1887)) (down1887 h1887)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1899 (_rows : Prices q) : hit1404 q → ¬ hit1899 q → False :=
  fun h1404 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1899 h1899)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1901 (_rows : Prices q) : hit1404 q → ¬ hit1901 q → False :=
  fun h1404 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1901 h1901)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1947 (_rows : Prices q) : hit1404 q → ¬ hit1947 q → False :=
  fun h1404 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1947 h1947)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1988 (_rows : Prices q) : hit1404 q → ¬ hit1988 q → False :=
  fun h1404 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1988 h1988)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1990 (_rows : Prices q) : hit1404 q → ¬ hit1990 q → False :=
  fun h1404 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1990 h1990)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_1937 (_rows : Prices q) : hit1403 q → hit1937 q → False :=
  fun h1403 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1403_1495 (_rows : Prices q) : hit1403 q → hit1495 q → False :=
  fun h1403 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1495 h1495))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1403_1457 (_rows : Prices q) : hit1403 q → hit1457 q → False :=
  fun h1403 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1457 h1457))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_1433 (_rows : Prices q) : hit1403 q → hit1433 q → False :=
  fun h1403 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1433 h1433))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_1412_1794 (_rows : Prices q) : hit1403 q → hit1412 q → hit1794 q → False :=
  fun h1403 h1412 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1402_1828 (_rows : Prices q) : hit1402 q → hit1828 q → False :=
  fun h1402 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1828 h1828))) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban1402_1684 (_rows : Prices q) : hit1402 q → hit1684 q → False :=
  fun h1402 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1684 h1684))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1402_n1887 (_rows : Prices q) : hit1402 q → ¬ hit1887 q → False :=
  fun h1402 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1887 h1887)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1139 (_rows : Prices q) : hit1401 q → ¬ hit1139 q → False :=
  fun h1401 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1139 h1139)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1401_n1378 (_rows : Prices q) : hit1401 q → ¬ hit1378 q → False :=
  fun h1401 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1378 h1378)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1401_n1381 (_rows : Prices q) : hit1401 q → ¬ hit1381 q → False :=
  fun h1401 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1381 h1381)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1398 (_rows : Prices q) : hit1401 q → ¬ hit1398 q → False :=
  fun h1401 h1398 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1398 h1398)) (rowBound79 _rows)) rfl

theorem ban1401_n1402 (_rows : Prices q) : hit1401 q → ¬ hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound81 _rows)) rfl

theorem ban1401_n1581 (_rows : Prices q) : hit1401 q → ¬ hit1581 q → False :=
  fun h1401 h1581 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1581 h1581)) (rowBound48 _rows)) rfl

theorem ban1401_n1883 (_rows : Prices q) : hit1401 q → ¬ hit1883 q → False :=
  fun h1401 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1883 h1883)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1884 (_rows : Prices q) : hit1401 q → ¬ hit1884 q → False :=
  fun h1401 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1884 h1884)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1887 (_rows : Prices q) : hit1401 q → ¬ hit1887 q → False :=
  fun h1401 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1887 h1887)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1888 (_rows : Prices q) : hit1401 q → ¬ hit1888 q → False :=
  fun h1401 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1888 h1888)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1892 (_rows : Prices q) : hit1401 q → ¬ hit1892 q → False :=
  fun h1401 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1892 h1892)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1898 (_rows : Prices q) : hit1401 q → ¬ hit1898 q → False :=
  fun h1401 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1898 h1898)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1900 (_rows : Prices q) : hit1401 q → ¬ hit1900 q → False :=
  fun h1401 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1900 h1900)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1901 (_rows : Prices q) : hit1401 q → ¬ hit1901 q → False :=
  fun h1401 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1901 h1901)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1980 (_rows : Prices q) : hit1401 q → ¬ hit1980 q → False :=
  fun h1401 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1980 h1980)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1991 (_rows : Prices q) : hit1401 q → ¬ hit1991 q → False :=
  fun h1401 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1991 h1991)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1506 (_rows : Prices q) : hit1400 q → hit1506 q → False :=
  fun h1400 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1506 h1506))) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1493 (_rows : Prices q) : hit1400 q → hit1493 q → False :=
  fun h1400 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1493 h1493))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1399_1881 (_rows : Prices q) : hit1399 q → hit1881 q → False :=
  fun h1399 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1399_1852 (_rows : Prices q) : hit1399 q → hit1852 q → False :=
  fun h1399 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1399_1840 (_rows : Prices q) : hit1399 q → hit1840 q → False :=
  fun h1399 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1840 h1840))) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1399_1828 (_rows : Prices q) : hit1399 q → hit1828 q → False :=
  fun h1399 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1828 h1828))) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem ban1399_1817 (_rows : Prices q) : hit1399 q → hit1817 q → False :=
  fun h1399 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1817 h1817))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1399_1684 (_rows : Prices q) : hit1399 q → hit1684 q → False :=
  fun h1399 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1684 h1684))) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1399_1499 (_rows : Prices q) : hit1399 q → hit1499 q → False :=
  fun h1399 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1499 h1499))) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1399_1497_1612 (_rows : Prices q) : hit1399 q → hit1497 q → hit1612 q → False :=
  fun h1399 h1497 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1497 h1497))) (Strict.weak (up1612 h1612))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1399_1433_1500 (_rows : Prices q) : hit1399 q → hit1433 q → hit1500 q → False :=
  fun h1399 h1433 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1500 h1500))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1399_n1393 (_rows : Prices q) : hit1399 q → ¬ hit1393 q → False :=
  fun h1399 h1393 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1393 h1393)) (rowBound54 _rows)) rfl

theorem ban1399_n1394 (_rows : Prices q) : hit1399 q → ¬ hit1394 q → False :=
  fun h1399 h1394 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1394 h1394)) (rowBound67 _rows)) rfl

theorem ban1399_n1400 (_rows : Prices q) : hit1399 q → ¬ hit1400 q → False :=
  fun h1399 h1400 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1400 h1400)) (rowBound82 _rows)) rfl

theorem ban1399_n1580 (_rows : Prices q) : hit1399 q → ¬ hit1580 q → False :=
  fun h1399 h1580 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1580 h1580)) (rowBound48 _rows)) rfl

theorem ban1398_1881 (_rows : Prices q) : hit1398 q → hit1881 q → False :=
  fun h1398 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1881 h1881))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1852 (_rows : Prices q) : hit1398 q → hit1852 q → False :=
  fun h1398 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1840 (_rows : Prices q) : hit1398 q → hit1840 q → False :=
  fun h1398 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1840 h1840))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1398_1817 (_rows : Prices q) : hit1398 q → hit1817 q → False :=
  fun h1398 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1817 h1817))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1398_1684 (_rows : Prices q) : hit1398 q → hit1684 q → False :=
  fun h1398 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1684 h1684))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1398_1653 (_rows : Prices q) : hit1398 q → hit1653 q → False :=
  fun h1398 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1653 h1653))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1398_1532_1797 (_rows : Prices q) : hit1398 q → hit1532 q → hit1797 q → False :=
  fun h1398 h1532 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1483 (_rows : Prices q) : hit1398 q → hit1483 q → False :=
  fun h1398 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1483 h1483))) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_1510 (_rows : Prices q) : hit1397 q → hit1510 q → False :=
  fun h1397 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1510 h1510))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_1500 (_rows : Prices q) : hit1397 q → hit1500 q → False :=
  fun h1397 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1500 h1500))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_1497 (_rows : Prices q) : hit1397 q → hit1497 q → False :=
  fun h1397 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1497 h1497))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_n1380 (_rows : Prices q) : hit1397 q → ¬ hit1380 q → False :=
  fun h1397 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1380 h1380)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1397_n1392 (_rows : Prices q) : hit1397 q → ¬ hit1392 q → False :=
  fun h1397 h1392 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1392 h1392)) (rowBound54 _rows)) rfl

theorem ban1397_n1393 (_rows : Prices q) : hit1397 q → ¬ hit1393 q → False :=
  fun h1397 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1393 h1393)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_n1394 (_rows : Prices q) : hit1397 q → ¬ hit1394 q → False :=
  fun h1397 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1394 h1394)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_n1398 (_rows : Prices q) : hit1397 q → ¬ hit1398 q → False :=
  fun h1397 h1398 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (rowBound80 _rows)) rfl

theorem ban1397_n1399 (_rows : Prices q) : hit1397 q → ¬ hit1399 q → False :=
  fun h1397 h1399 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1399 h1399)) (rowBound81 _rows)) rfl

theorem ban1397_n1400 (_rows : Prices q) : hit1397 q → ¬ hit1400 q → False :=
  fun h1397 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1400 h1400)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_n1577 (_rows : Prices q) : hit1397 q → ¬ hit1577 q → False :=
  fun h1397 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1577 h1577)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_n1580 (_rows : Prices q) : hit1397 q → ¬ hit1580 q → False :=
  fun h1397 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1580 h1580)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_n1915 (_rows : Prices q) : hit1397 q → ¬ hit1915 q → False :=
  fun h1397 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1915 h1915)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_n1939 (_rows : Prices q) : hit1397 q → ¬ hit1939 q → False :=
  fun h1397 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1939 h1939)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_n1946 (_rows : Prices q) : hit1397 q → ¬ hit1946 q → False :=
  fun h1397 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1946 h1946)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_n1949 (_rows : Prices q) : hit1397 q → ¬ hit1949 q → False :=
  fun h1397 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1949 h1949)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1397_n1980 (_rows : Prices q) : hit1397 q → ¬ hit1980 q → False :=
  fun h1397 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1980 h1980)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_n1983 (_rows : Prices q) : hit1397 q → ¬ hit1983 q → False :=
  fun h1397 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1983 h1983)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_n1987 (_rows : Prices q) : hit1397 q → ¬ hit1987 q → False :=
  fun h1397 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1987 h1987)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_n1990 (_rows : Prices q) : hit1397 q → ¬ hit1990 q → False :=
  fun h1397 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1990 h1990)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1396_1684 (_rows : Prices q) : hit1396 q → hit1684 q → False :=
  fun h1396 h1684 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1684 h1684))) (rowBound65 _rows)) rfl

theorem ban1396_1645_1833 (_rows : Prices q) : hit1396 q → hit1645 q → hit1833 q → False :=
  fun h1396 h1645 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1645 h1645))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1396_1510_1810 (_rows : Prices q) : hit1396 q → hit1510 q → hit1810 q → False :=
  fun h1396 h1510 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1510 h1510))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1395_1709_1776 (_rows : Prices q) : hit1395 q → hit1709 q → hit1776 q → False :=
  fun h1395 h1709 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1709 h1709))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1395_1532_1780 (_rows : Prices q) : hit1395 q → hit1532 q → hit1780 q → False :=
  fun h1395 h1532 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1532 h1532))) (Strict.weak (up1780 h1780))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1395_1473_1833 (_rows : Prices q) : hit1395 q → hit1473 q → hit1833 q → False :=
  fun h1395 h1473 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1833 h1833))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1471 (_rows : Prices q) : hit1395 q → hit1471 q → False :=
  fun h1395 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1471 h1471))) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1395_1433_1785 (_rows : Prices q) : hit1395 q → hit1433 q → hit1785 q → False :=
  fun h1395 h1433 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_n1393 (_rows : Prices q) : hit1395 q → ¬ hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1393 h1393)) (rowBound79 _rows)) rfl

theorem ban1395_n1394 (_rows : Prices q) : hit1395 q → ¬ hit1394 q → False :=
  fun h1395 h1394 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1394 h1394)) (rowBound64 _rows)) rfl

theorem ban1395_n1396 (_rows : Prices q) : hit1395 q → ¬ hit1396 q → False :=
  fun h1395 h1396 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1396 h1396)) (rowBound82 _rows)) rfl

theorem ban1395_n1578 (_rows : Prices q) : hit1395 q → ¬ hit1578 q → False :=
  fun h1395 h1578 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1578 h1578)) (rowBound48 _rows)) rfl

theorem ban1395_n1887 (_rows : Prices q) : hit1395 q → ¬ hit1887 q → False :=
  fun h1395 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1887 h1887)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_n1891 (_rows : Prices q) : hit1395 q → ¬ hit1891 q → False :=
  fun h1395 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1891 h1891)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_1684 (_rows : Prices q) : hit1394 q → hit1684 q → False :=
  fun h1394 h1684 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1684 h1684))) (rowBound80 _rows)) rfl

theorem ban1394_1567 (_rows : Prices q) : hit1394 q → hit1567 q → False :=
  fun h1394 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1567 h1567))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_1537_1642_1736 (_rows : Prices q) : hit1394 q → hit1537 q → hit1642 q → hit1736 q → False :=
  fun h1394 h1537 h1642 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1537 h1537))) (Strict.weak (up1642 h1642))) (Strict.weak (up1736 h1736))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban1394_1433_1680 (_rows : Prices q) : hit1394 q → hit1433 q → hit1680 q → False :=
  fun h1394 h1433 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1433 h1433))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1394_1429_1497_1814 (_rows : Prices q) : hit1394 q → hit1429 q → hit1497 q → hit1814 q → False :=
  fun h1394 h1429 h1497 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1429 h1429))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1814 h1814))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1393_1684 (_rows : Prices q) : hit1393 q → hit1684 q → False :=
  fun h1393 h1684 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1684 h1684))) (rowBound63 _rows)) rfl

theorem ban1393_1532_1814 (_rows : Prices q) : hit1393 q → hit1532 q → hit1814 q → False :=
  fun h1393 h1532 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1532 h1532))) (Strict.weak (up1814 h1814))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1393_1504_1776 (_rows : Prices q) : hit1393 q → hit1504 q → hit1776 q → False :=
  fun h1393 h1504 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1504 h1504))) (Strict.weak (up1776 h1776))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1393_1497_1729 (_rows : Prices q) : hit1393 q → hit1497 q → hit1729 q → False :=
  fun h1393 h1497 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1497 h1497))) (Strict.weak (up1729 h1729))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1393_1493_1776 (_rows : Prices q) : hit1393 q → hit1493 q → hit1776 q → False :=
  fun h1393 h1493 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1493 h1493))) (Strict.weak (up1776 h1776))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1393_1485_1776 (_rows : Prices q) : hit1393 q → hit1485 q → hit1776 q → False :=
  fun h1393 h1485 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1485 h1485))) (Strict.weak (up1776 h1776))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1393_1482_1833 (_rows : Prices q) : hit1393 q → hit1482 q → hit1833 q → False :=
  fun h1393 h1482 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1482 h1482))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1393_1461_1833 (_rows : Prices q) : hit1393 q → hit1461 q → hit1833 q → False :=
  fun h1393 h1461 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1461 h1461))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1393_1433_1730 (_rows : Prices q) : hit1393 q → hit1433 q → hit1730 q → False :=
  fun h1393 h1433 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1393_1426_1797 (_rows : Prices q) : hit1393 q → hit1426 q → hit1797 q → False :=
  fun h1393 h1426 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1426 h1426))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1392_1729 (_rows : Prices q) : hit1392 q → hit1729 q → False :=
  fun h1392 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1392_1612_1845 (_rows : Prices q) : hit1392 q → hit1612 q → hit1845 q → False :=
  fun h1392 h1612 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1845 h1845))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1392_1504_1776 (_rows : Prices q) : hit1392 q → hit1504 q → hit1776 q → False :=
  fun h1392 h1504 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1504 h1504))) (Strict.weak (up1776 h1776))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1392_1485_1776 (_rows : Prices q) : hit1392 q → hit1485 q → hit1776 q → False :=
  fun h1392 h1485 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1485 h1485))) (Strict.weak (up1776 h1776))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1392_1482_1660 (_rows : Prices q) : hit1392 q → hit1482 q → hit1660 q → False :=
  fun h1392 h1482 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1482 h1482))) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1392_1461_1833 (_rows : Prices q) : hit1392 q → hit1461 q → hit1833 q → False :=
  fun h1392 h1461 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1392_1460 (_rows : Prices q) : hit1392 q → hit1460 q → False :=
  fun h1392 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1460 h1460))) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1392_n1393 (_rows : Prices q) : hit1392 q → ¬ hit1393 q → False :=
  fun h1392 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1393 h1393)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n1394 (_rows : Prices q) : hit1392 q → ¬ hit1394 q → False :=
  fun h1392 h1394 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1394 h1394)) (rowBound82 _rows)) rfl

theorem ban1392_n1577 (_rows : Prices q) : hit1392 q → ¬ hit1577 q → False :=
  fun h1392 h1577 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1577 h1577)) (rowBound48 _rows)) rfl

theorem ban1392_n1940 (_rows : Prices q) : hit1392 q → ¬ hit1940 q → False :=
  fun h1392 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1940 h1940)) (down1940 h1940)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1391_1482 (_rows : Prices q) : hit1391 q → hit1482 q → False :=
  fun h1391 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1482 h1482))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1391_1472 (_rows : Prices q) : hit1391 q → hit1472 q → False :=
  fun h1391 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1472 h1472))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_1471 (_rows : Prices q) : hit1391 q → hit1471 q → False :=
  fun h1391 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1471 h1471))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_n1392 (_rows : Prices q) : hit1391 q → ¬ hit1392 q → False :=
  fun h1391 h1392 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1392 h1392)) (rowBound79 _rows)) rfl

theorem ban1391_n1393 (_rows : Prices q) : hit1391 q → ¬ hit1393 q → False :=
  fun h1391 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1393 h1393)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1391_n1394 (_rows : Prices q) : hit1391 q → ¬ hit1394 q → False :=
  fun h1391 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1394 h1394)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1391_n1395 (_rows : Prices q) : hit1391 q → ¬ hit1395 q → False :=
  fun h1391 h1395 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1395 h1395)) (rowBound81 _rows)) rfl

theorem ban1391_n1396 (_rows : Prices q) : hit1391 q → ¬ hit1396 q → False :=
  fun h1391 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1396 h1396)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_n1577 (_rows : Prices q) : hit1391 q → ¬ hit1577 q → False :=
  fun h1391 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1577 h1577)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1391_n1858 (_rows : Prices q) : hit1391 q → ¬ hit1858 q → False :=
  fun h1391 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1858 h1858)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_n1884 (_rows : Prices q) : hit1391 q → ¬ hit1884 q → False :=
  fun h1391 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1884 h1884)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1391_n1886 (_rows : Prices q) : hit1391 q → ¬ hit1886 q → False :=
  fun h1391 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1886 h1886)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1391_n1887 (_rows : Prices q) : hit1391 q → ¬ hit1887 q → False :=
  fun h1391 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1887 h1887)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_n1888 (_rows : Prices q) : hit1391 q → ¬ hit1888 q → False :=
  fun h1391 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1888 h1888)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_n1891 (_rows : Prices q) : hit1391 q → ¬ hit1891 q → False :=
  fun h1391 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1891 h1891)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_n1897 (_rows : Prices q) : hit1391 q → ¬ hit1897 q → False :=
  fun h1391 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1897 h1897)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_n1898 (_rows : Prices q) : hit1391 q → ¬ hit1898 q → False :=
  fun h1391 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1898 h1898)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1391_n1899 (_rows : Prices q) : hit1391 q → ¬ hit1899 q → False :=
  fun h1391 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1899 h1899)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_n1915 (_rows : Prices q) : hit1391 q → ¬ hit1915 q → False :=
  fun h1391 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1915 h1915)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1391_n1939 (_rows : Prices q) : hit1391 q → ¬ hit1939 q → False :=
  fun h1391 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1939 h1939)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1391_n1945 (_rows : Prices q) : hit1391 q → ¬ hit1945 q → False :=
  fun h1391 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1945 h1945)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1391_n1946 (_rows : Prices q) : hit1391 q → ¬ hit1946 q → False :=
  fun h1391 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1946 h1946)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1391_n1947 (_rows : Prices q) : hit1391 q → ¬ hit1947 q → False :=
  fun h1391 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1947 h1947)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_n1980 (_rows : Prices q) : hit1391 q → ¬ hit1980 q → False :=
  fun h1391 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1980 h1980)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_n1983 (_rows : Prices q) : hit1391 q → ¬ hit1983 q → False :=
  fun h1391 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1983 h1983)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_n1987 (_rows : Prices q) : hit1391 q → ¬ hit1987 q → False :=
  fun h1391 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1987 h1987)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1391_n1988 (_rows : Prices q) : hit1391 q → ¬ hit1988 q → False :=
  fun h1391 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1988 h1988)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1390_1449 (_rows : Prices q) : hit1390 q → hit1449 q → False :=
  fun h1390 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1449 h1449))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_n1379 (_rows : Prices q) : hit1390 q → ¬ hit1379 q → False :=
  fun h1390 h1379 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1379 h1379)) (rowBound51 _rows)) rfl

theorem ban1390_n1381 (_rows : Prices q) : hit1390 q → ¬ hit1381 q → False :=
  fun h1390 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1381 h1381)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1390_n1384 (_rows : Prices q) : hit1390 q → ¬ hit1384 q → False :=
  fun h1390 h1384 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1384 h1384)) (rowBound52 _rows)) rfl

theorem ban1390_n1387 (_rows : Prices q) : hit1390 q → ¬ hit1387 q → False :=
  fun h1390 h1387 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1387 h1387)) (rowBound80 _rows)) rfl

theorem ban1390_n1389 (_rows : Prices q) : hit1390 q → ¬ hit1389 q → False :=
  fun h1390 h1389 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1389 h1389)) (rowBound82 _rows)) rfl

theorem ban1390_n1403 (_rows : Prices q) : hit1390 q → ¬ hit1403 q → False :=
  fun h1390 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1403 h1403)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1390_n1572 (_rows : Prices q) : hit1390 q → ¬ hit1572 q → False :=
  fun h1390 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1572 h1572)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1389_1567 (_rows : Prices q) : hit1389 q → hit1567 q → False :=
  fun h1389 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1567 h1567))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_1553 (_rows : Prices q) : hit1389 q → hit1553 q → False :=
  fun h1389 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1553 h1553))) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1388_n1383 (_rows : Prices q) : hit1388 q → ¬ hit1383 q → False :=
  fun h1388 h1383 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1383 h1383)) (rowBound52 _rows)) rfl

theorem ban1388_n1386 (_rows : Prices q) : hit1388 q → ¬ hit1386 q → False :=
  fun h1388 h1386 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1386 h1386)) (rowBound80 _rows)) rfl

theorem ban1388_n1400 (_rows : Prices q) : hit1388 q → ¬ hit1400 q → False :=
  fun h1388 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1400 h1400)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1388_n1864 (_rows : Prices q) : hit1388 q → ¬ hit1864 q → False :=
  fun h1388 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1864 h1864)) (down1864 h1864)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1388_n1884 (_rows : Prices q) : hit1388 q → ¬ hit1884 q → False :=
  fun h1388 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1884 h1884)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1388_n1887 (_rows : Prices q) : hit1388 q → ¬ hit1887 q → False :=
  fun h1388 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1887 h1887)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1387_1434_1497_1729_1785 (_rows : Prices q) : hit1387 q → hit1434 q → hit1497 q → hit1729 q → hit1785 q → False :=
  fun h1387 h1434 h1497 h1729 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1729 h1729))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1387_n1381 (_rows : Prices q) : hit1387 q → ¬ hit1381 q → False :=
  fun h1387 h1381 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1381 h1381)) (rowBound52 _rows)) rfl

theorem ban1386_1684 (_rows : Prices q) : hit1386 q → hit1684 q → False :=
  fun h1386 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1684 h1684))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1384_2011 (_rows : Prices q) : hit1384 q → hit2011 q → False :=
  fun h1384 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2011 h2011))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1384_1937 (_rows : Prices q) : hit1384 q → hit1937 q → False :=
  fun h1384 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1937 h1937))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1384_1553 (_rows : Prices q) : hit1384 q → hit1553 q → False :=
  fun h1384 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1553 h1553))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1384_1532_1797 (_rows : Prices q) : hit1384 q → hit1532 q → hit1797 q → False :=
  fun h1384 h1532 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1797 h1797))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1384_1437_1726 (_rows : Prices q) : hit1384 q → hit1437 q → hit1726 q → False :=
  fun h1384 h1437 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1384_n1379 (_rows : Prices q) : hit1384 q → ¬ hit1379 q → False :=
  fun h1384 h1379 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1379 h1379)) (rowBound53 _rows)) rfl

theorem ban1384_n1381 (_rows : Prices q) : hit1384 q → ¬ hit1381 q → False :=
  fun h1384 h1381 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1381 h1381)) (rowBound80 _rows)) rfl

theorem ban1384_n1572 (_rows : Prices q) : hit1384 q → ¬ hit1572 q → False :=
  fun h1384 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1572 h1572)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1383_n1571 (_rows : Prices q) : hit1383 q → ¬ hit1571 q → False :=
  fun h1383 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1571 h1571)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1383_n1884 (_rows : Prices q) : hit1383 q → ¬ hit1884 q → False :=
  fun h1383 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1884 h1884)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1382_1937 (_rows : Prices q) : hit1382 q → hit1937 q → False :=
  fun h1382 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1937 h1937))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban1382_1684 (_rows : Prices q) : hit1382 q → hit1684 q → False :=
  fun h1382 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1382_1510_1794 (_rows : Prices q) : hit1382 q → hit1510 q → hit1794 q → False :=
  fun h1382 h1510 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1382_1434_1510_1797 (_rows : Prices q) : hit1382 q → hit1434 q → hit1510 q → hit1797 q → False :=
  fun h1382 h1434 h1510 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1434 h1434))) (Strict.weak (up1510 h1510))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1381_1978 (_rows : Prices q) : hit1381 q → hit1978 q → False :=
  fun h1381 h1978 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1978 h1978))) (rowBound48 _rows)) rfl

theorem ban1381_1538_1684 (_rows : Prices q) : hit1381 q → hit1538 q → hit1684 q → False :=
  fun h1381 h1538 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1538 h1538))) (Strict.weak (up1684 h1684))) (rowBound78 _rows)) rfl

theorem ban1381_1500_1650 (_rows : Prices q) : hit1381 q → hit1500 q → hit1650 q → False :=
  fun h1381 h1500 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1500 h1500))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1381_1488 (_rows : Prices q) : hit1381 q → hit1488 q → False :=
  fun h1381 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1381_1461_1833 (_rows : Prices q) : hit1381 q → hit1461 q → hit1833 q → False :=
  fun h1381 h1461 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1461 h1461))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1380_1833 (_rows : Prices q) : hit1380 q → hit1833 q → False :=
  fun h1380 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1833 h1833))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1380_1825 (_rows : Prices q) : hit1380 q → hit1825 q → False :=
  fun h1380 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1825 h1825))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1508 (_rows : Prices q) : hit1380 q → hit1508 q → False :=
  fun h1380 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1508 h1508))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1499 (_rows : Prices q) : hit1380 q → hit1499 q → False :=
  fun h1380 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1499 h1499))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1380_1498 (_rows : Prices q) : hit1380 q → hit1498 q → False :=
  fun h1380 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1498 h1498))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1490_1684 (_rows : Prices q) : hit1380 q → hit1490 q → hit1684 q → False :=
  fun h1380 h1490 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1490 h1490))) (Strict.weak (up1684 h1684))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1380_1488 (_rows : Prices q) : hit1380 q → hit1488 q → False :=
  fun h1380 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1380_1483 (_rows : Prices q) : hit1380 q → hit1483 q → False :=
  fun h1380 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1483 h1483))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1380_1472_1485 (_rows : Prices q) : hit1380 q → hit1472 q → hit1485 q → False :=
  fun h1380 h1472 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_1467 (_rows : Prices q) : hit1380 q → hit1467 q → False :=
  fun h1380 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1467 h1467))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1380_1438_1684 (_rows : Prices q) : hit1380 q → hit1438 q → hit1684 q → False :=
  fun h1380 h1438 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1438 h1438))) (Strict.weak (up1684 h1684))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_n1940 (_rows : Prices q) : hit1380 q → ¬ hit1940 q → False :=
  fun h1380 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1940 h1940)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1379_2011 (_rows : Prices q) : hit1379 q → hit2011 q → False :=
  fun h1379 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2011 h2011))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_1684 (_rows : Prices q) : hit1379 q → hit1684 q → False :=
  fun h1379 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1379_1567 (_rows : Prices q) : hit1379 q → hit1567 q → False :=
  fun h1379 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1567 h1567))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1379_1537 (_rows : Prices q) : hit1379 q → hit1537 q → False :=
  fun h1379 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1537 h1537))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1379_1527_1833 (_rows : Prices q) : hit1379 q → hit1527 q → hit1833 q → False :=
  fun h1379 h1527 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1527 h1527))) (Strict.weak (up1833 h1833))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1379_1485_1776 (_rows : Prices q) : hit1379 q → hit1485 q → hit1776 q → False :=
  fun h1379 h1485 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1379_1482_1833 (_rows : Prices q) : hit1379 q → hit1482 q → hit1833 q → False :=
  fun h1379 h1482 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1379_1433 (_rows : Prices q) : hit1379 q → hit1433 q → False :=
  fun h1379 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1433 h1433))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_1537 (_rows : Prices q) : hit1378 q → hit1537 q → False :=
  fun h1378 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1537 h1537))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1377_1482_1852 (_rows : Prices q) : hit1377 q → hit1482 q → hit1852 q → False :=
  fun h1377 h1482 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1377_1444_1726 (_rows : Prices q) : hit1377 q → hit1444 q → hit1726 q → False :=
  fun h1377 h1444 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_1435 (_rows : Prices q) : hit1377 q → hit1435 q → False :=
  fun h1377 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1435 h1435))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1377_n1378 (_rows : Prices q) : hit1377 q → ¬ hit1378 q → False :=
  fun h1377 h1378 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1378 h1378)) (rowBound80 _rows)) rfl

theorem ban1377_n1379 (_rows : Prices q) : hit1377 q → ¬ hit1379 q → False :=
  fun h1377 h1379 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1379 h1379)) (rowBound84 _rows)) rfl

theorem ban1377_n1382 (_rows : Prices q) : hit1377 q → ¬ hit1382 q → False :=
  fun h1377 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1382 h1382)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1377_n1570 (_rows : Prices q) : hit1377 q → ¬ hit1570 q → False :=
  fun h1377 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1570 h1570)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n1864 (_rows : Prices q) : hit1377 q → ¬ hit1864 q → False :=
  fun h1377 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1864 h1864)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1375_1780_1887 (_rows : Prices q) : hit1375 q → hit1780 q → hit1887 q → False :=
  fun h1375 h1780 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1780 h1780))) (Strict.weak (up1887 h1887))) (rowBound78 _rows)) rfl

theorem ban1375_1613_1680 (_rows : Prices q) : hit1375 q → hit1613 q → hit1680 q → False :=
  fun h1375 h1613 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1613 h1613))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1375_1613_1658 (_rows : Prices q) : hit1375 q → hit1613 q → hit1658 q → False :=
  fun h1375 h1613 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1375_1541_1612 (_rows : Prices q) : hit1375 q → hit1541 q → hit1612 q → False :=
  fun h1375 h1541 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1541 h1541))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1375_1497_1730 (_rows : Prices q) : hit1375 q → hit1497 q → hit1730 q → False :=
  fun h1375 h1497 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1497 h1497))) (Strict.weak (up1730 h1730))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1375_1396_1797 (_rows : Prices q) : hit1375 q → hit1396 q → hit1797 q → False :=
  fun h1375 h1396 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1396 h1396))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1375_n1331 (_rows : Prices q) : hit1375 q → ¬ hit1331 q → False :=
  fun h1375 h1331 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1331 h1331)) (rowBound84 _rows)) rfl

theorem ban1375_n1424 (_rows : Prices q) : hit1375 q → ¬ hit1424 q → False :=
  fun h1375 h1424 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1424 h1424)) (rowBound78 _rows)) rfl

theorem ban1375_n1434 (_rows : Prices q) : hit1375 q → ¬ hit1434 q → False :=
  fun h1375 h1434 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1434 h1434)) (rowBound82 _rows)) rfl

theorem ban1375_n1568 (_rows : Prices q) : hit1375 q → ¬ hit1568 q → False :=
  fun h1375 h1568 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1568 h1568)) (rowBound48 _rows)) rfl

theorem ban1374_1602 (_rows : Prices q) : hit1374 q → hit1602 q → False :=
  fun h1374 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1602 h1602))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1374_1403 (_rows : Prices q) : hit1374 q → hit1403 q → False :=
  fun h1374 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1403 h1403))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1374_1393_1680 (_rows : Prices q) : hit1374 q → hit1393 q → hit1680 q → False :=
  fun h1374 h1393 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1393 h1393))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1374_n1328 (_rows : Prices q) : hit1374 q → ¬ hit1328 q → False :=
  fun h1374 h1328 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1328 h1328)) (rowBound84 _rows)) rfl

theorem ban1374_n1424 (_rows : Prices q) : hit1374 q → ¬ hit1424 q → False :=
  fun h1374 h1424 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1424 h1424)) (rowBound73 _rows)) rfl

theorem ban1374_n1433 (_rows : Prices q) : hit1374 q → ¬ hit1433 q → False :=
  fun h1374 h1433 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1433 h1433)) (rowBound82 _rows)) rfl

theorem ban1374_n1567 (_rows : Prices q) : hit1374 q → ¬ hit1567 q → False :=
  fun h1374 h1567 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1567 h1567)) (rowBound48 _rows)) rfl

theorem ban1374_n1592 (_rows : Prices q) : hit1374 q → ¬ hit1592 q → False :=
  fun h1374 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1592 h1592)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1372_n1139 (_rows : Prices q) : hit1372 q → ¬ hit1139 q → False :=
  fun h1372 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1139 h1139)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1372_n1321 (_rows : Prices q) : hit1372 q → ¬ hit1321 q → False :=
  fun h1372 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1321 h1321)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1372_n1324 (_rows : Prices q) : hit1372 q → ¬ hit1324 q → False :=
  fun h1372 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1324 h1324)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1372_n1362 (_rows : Prices q) : hit1372 q → ¬ hit1362 q → False :=
  fun h1372 h1362 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1362 h1362)) (rowBound51 _rows)) rfl

theorem ban1372_n1410 (_rows : Prices q) : hit1372 q → ¬ hit1410 q → False :=
  fun h1372 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1410 h1410)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1372_n1418 (_rows : Prices q) : hit1372 q → ¬ hit1418 q → False :=
  fun h1372 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1418 h1418)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1372_n1420 (_rows : Prices q) : hit1372 q → ¬ hit1420 q → False :=
  fun h1372 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1420 h1420)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1372_n1424 (_rows : Prices q) : hit1372 q → ¬ hit1424 q → False :=
  fun h1372 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1424 h1424)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1372_n1425 (_rows : Prices q) : hit1372 q → ¬ hit1425 q → False :=
  fun h1372 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1425 h1425)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1372_n1555 (_rows : Prices q) : hit1372 q → ¬ hit1555 q → False :=
  fun h1372 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1555 h1555)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1372_n1626 (_rows : Prices q) : hit1372 q → ¬ hit1626 q → False :=
  fun h1372 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (down1626 h1626)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1372_n1709 (_rows : Prices q) : hit1372 q → ¬ hit1709 q → False :=
  fun h1372 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1372_n1758 (_rows : Prices q) : hit1372 q → ¬ hit1758 q → False :=
  fun h1372 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1758 h1758)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1372_n1801 (_rows : Prices q) : hit1372 q → ¬ hit1801 q → False :=
  fun h1372 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1801 h1801)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1372_n1804 (_rows : Prices q) : hit1372 q → ¬ hit1804 q → False :=
  fun h1372 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (down1804 h1804)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1372_n2007 (_rows : Prices q) : hit1372 q → ¬ hit2007 q → False :=
  fun h1372 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down2007 h2007)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1372_n2009 (_rows : Prices q) : hit1372 q → ¬ hit2009 q → False :=
  fun h1372 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down2009 h2009)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1371_n1325 (_rows : Prices q) : hit1371 q → ¬ hit1325 q → False :=
  fun h1371 h1325 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1325 h1325)) (rowBound84 _rows)) rfl

theorem ban1371_n1417 (_rows : Prices q) : hit1371 q → ¬ hit1417 q → False :=
  fun h1371 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1417 h1417)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1371_n1423 (_rows : Prices q) : hit1371 q → ¬ hit1423 q → False :=
  fun h1371 h1423 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1423 h1423)) (rowBound67 _rows)) rfl

theorem ban1371_n1424 (_rows : Prices q) : hit1371 q → ¬ hit1424 q → False :=
  fun h1371 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1424 h1424)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban1371_n1428 (_rows : Prices q) : hit1371 q → ¬ hit1428 q → False :=
  fun h1371 h1428 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1428 h1428)) (rowBound63 _rows)) rfl

theorem ban1371_n1429 (_rows : Prices q) : hit1371 q → ¬ hit1429 q → False :=
  fun h1371 h1429 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1429 h1429)) (rowBound82 _rows)) rfl

theorem ban1371_n1564 (_rows : Prices q) : hit1371 q → ¬ hit1564 q → False :=
  fun h1371 h1564 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1564 h1564)) (rowBound48 _rows)) rfl

theorem ban1370_n1324 (_rows : Prices q) : hit1370 q → ¬ hit1324 q → False :=
  fun h1370 h1324 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1324 h1324)) (rowBound84 _rows)) rfl

theorem ban1370_n1420 (_rows : Prices q) : hit1370 q → ¬ hit1420 q → False :=
  fun h1370 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1420 h1420)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1370_n1424 (_rows : Prices q) : hit1370 q → ¬ hit1424 q → False :=
  fun h1370 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1424 h1424)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1370_n1428 (_rows : Prices q) : hit1370 q → ¬ hit1428 q → False :=
  fun h1370 h1428 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1428 h1428)) (rowBound82 _rows)) rfl

theorem ban1370_n1563 (_rows : Prices q) : hit1370 q → ¬ hit1563 q → False :=
  fun h1370 h1563 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1563 h1563)) (rowBound48 _rows)) rfl

theorem ban1370_n1592 (_rows : Prices q) : hit1370 q → ¬ hit1592 q → False :=
  fun h1370 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1592 h1592)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_n1320 (_rows : Prices q) : hit1369 q → ¬ hit1320 q → False :=
  fun h1369 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1320 h1320)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_n1324 (_rows : Prices q) : hit1369 q → ¬ hit1324 q → False :=
  fun h1369 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1324 h1324)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1369_n1325 (_rows : Prices q) : hit1369 q → ¬ hit1325 q → False :=
  fun h1369 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1325 h1325)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_n1371 (_rows : Prices q) : hit1369 q → ¬ hit1371 q → False :=
  fun h1369 h1371 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1371 h1371)) (rowBound81 _rows)) rfl

theorem ban1369_n1413 (_rows : Prices q) : hit1369 q → ¬ hit1413 q → False :=
  fun h1369 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1413 h1413)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1369_n1417 (_rows : Prices q) : hit1369 q → ¬ hit1417 q → False :=
  fun h1369 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1417 h1417)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_n1419 (_rows : Prices q) : hit1369 q → ¬ hit1419 q → False :=
  fun h1369 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1419 h1419)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1369_n1420 (_rows : Prices q) : hit1369 q → ¬ hit1420 q → False :=
  fun h1369 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1420 h1420)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1369_n1423 (_rows : Prices q) : hit1369 q → ¬ hit1423 q → False :=
  fun h1369 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1423 h1423)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_n1424 (_rows : Prices q) : hit1369 q → ¬ hit1424 q → False :=
  fun h1369 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1424 h1424)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_n1559 (_rows : Prices q) : hit1369 q → ¬ hit1559 q → False :=
  fun h1369 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1559 h1559)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1369_n1563 (_rows : Prices q) : hit1369 q → ¬ hit1563 q → False :=
  fun h1369 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1563 h1563)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1369_n1590 (_rows : Prices q) : hit1369 q → ¬ hit1590 q → False :=
  fun h1369 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1590 h1590)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1369_n1592 (_rows : Prices q) : hit1369 q → ¬ hit1592 q → False :=
  fun h1369 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1592 h1592)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban1369_n1785 (_rows : Prices q) : hit1369 q → ¬ hit1785 q → False :=
  fun h1369 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1935 (_rows : Prices q) : hit1369 q → ¬ hit1935 q → False :=
  fun h1369 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1935 h1935)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_n1975 (_rows : Prices q) : hit1369 q → ¬ hit1975 q → False :=
  fun h1369 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1975 h1975)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_n2009 (_rows : Prices q) : hit1369 q → ¬ hit2009 q → False :=
  fun h1369 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down2009 h2009)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1368_1522 (_rows : Prices q) : hit1368 q → hit1522 q → False :=
  fun h1368 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1522 h1522))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_n1417 (_rows : Prices q) : hit1368 q → ¬ hit1417 q → False :=
  fun h1368 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1417 h1417)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1368_n1418 (_rows : Prices q) : hit1368 q → ¬ hit1418 q → False :=
  fun h1368 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1418 h1418)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_n1423 (_rows : Prices q) : hit1368 q → ¬ hit1423 q → False :=
  fun h1368 h1423 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1423 h1423)) (rowBound64 _rows)) rfl

theorem ban1368_n1424 (_rows : Prices q) : hit1368 q → ¬ hit1424 q → False :=
  fun h1368 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1424 h1424)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban1368_n1425 (_rows : Prices q) : hit1368 q → ¬ hit1425 q → False :=
  fun h1368 h1425 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1425 h1425)) (rowBound63 _rows)) rfl

theorem ban1368_n1426 (_rows : Prices q) : hit1368 q → ¬ hit1426 q → False :=
  fun h1368 h1426 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1426 h1426)) (rowBound82 _rows)) rfl

theorem ban1368_n1561 (_rows : Prices q) : hit1368 q → ¬ hit1561 q → False :=
  fun h1368 h1561 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1561 h1561)) (rowBound48 _rows)) rfl

theorem ban1367_1777 (_rows : Prices q) : hit1367 q → hit1777 q → False :=
  fun h1367 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_n1321 (_rows : Prices q) : hit1367 q → ¬ hit1321 q → False :=
  fun h1367 h1321 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1321 h1321)) (rowBound84 _rows)) rfl

theorem ban1367_n1418 (_rows : Prices q) : hit1367 q → ¬ hit1418 q → False :=
  fun h1367 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1418 h1418)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1367_n1424 (_rows : Prices q) : hit1367 q → ¬ hit1424 q → False :=
  fun h1367 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1424 h1424)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1367_n1425 (_rows : Prices q) : hit1367 q → ¬ hit1425 q → False :=
  fun h1367 h1425 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1425 h1425)) (rowBound82 _rows)) rfl

theorem ban1367_n1560 (_rows : Prices q) : hit1367 q → ¬ hit1560 q → False :=
  fun h1367 h1560 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1560 h1560)) (rowBound48 _rows)) rfl

theorem ban1367_n1592 (_rows : Prices q) : hit1367 q → ¬ hit1592 q → False :=
  fun h1367 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1592 h1592)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban1366_1797_1887 (_rows : Prices q) : hit1366 q → hit1797 q → hit1887 q → False :=
  fun h1366 h1797 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1797 h1797))) (Strict.weak (up1887 h1887))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1366_1514 (_rows : Prices q) : hit1366 q → hit1514 q → False :=
  fun h1366 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1514 h1514))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1366_1396_1780 (_rows : Prices q) : hit1366 q → hit1396 q → hit1780 q → False :=
  fun h1366 h1396 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1396 h1396))) (Strict.weak (up1780 h1780))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1366_n1320 (_rows : Prices q) : hit1366 q → ¬ hit1320 q → False :=
  fun h1366 h1320 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1320 h1320)) (rowBound84 _rows)) rfl

theorem ban1366_n1417 (_rows : Prices q) : hit1366 q → ¬ hit1417 q → False :=
  fun h1366 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1417 h1417)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1366_n1423 (_rows : Prices q) : hit1366 q → ¬ hit1423 q → False :=
  fun h1366 h1423 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1423 h1423)) (rowBound82 _rows)) rfl

theorem ban1366_n1424 (_rows : Prices q) : hit1366 q → ¬ hit1424 q → False :=
  fun h1366 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1424 h1424)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1366_n1559 (_rows : Prices q) : hit1366 q → ¬ hit1559 q → False :=
  fun h1366 h1559 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1559 h1559)) (rowBound48 _rows)) rfl

theorem ban1366_n1592 (_rows : Prices q) : hit1366 q → ¬ hit1592 q → False :=
  fun h1366 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1592 h1592)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1365_n1319 (_rows : Prices q) : hit1365 q → ¬ hit1319 q → False :=
  fun h1365 h1319 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1319 h1319)) (rowBound84 _rows)) rfl

theorem ban1365_n1320 (_rows : Prices q) : hit1365 q → ¬ hit1320 q → False :=
  fun h1365 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1320 h1320)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n1366 (_rows : Prices q) : hit1365 q → ¬ hit1366 q → False :=
  fun h1365 h1366 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1366 h1366)) (rowBound79 _rows)) rfl

theorem ban1365_n1367 (_rows : Prices q) : hit1365 q → ¬ hit1367 q → False :=
  fun h1365 h1367 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1367 h1367)) (rowBound80 _rows)) rfl

theorem ban1365_n1368 (_rows : Prices q) : hit1365 q → ¬ hit1368 q → False :=
  fun h1365 h1368 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1368 h1368)) (rowBound81 _rows)) rfl

theorem ban1365_n1412 (_rows : Prices q) : hit1365 q → ¬ hit1412 q → False :=
  fun h1365 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1412 h1412)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n1416 (_rows : Prices q) : hit1365 q → ¬ hit1416 q → False :=
  fun h1365 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1416 h1416)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1365_n1417 (_rows : Prices q) : hit1365 q → ¬ hit1417 q → False :=
  fun h1365 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1417 h1417)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n1418 (_rows : Prices q) : hit1365 q → ¬ hit1418 q → False :=
  fun h1365 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1418 h1418)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_n1423 (_rows : Prices q) : hit1365 q → ¬ hit1423 q → False :=
  fun h1365 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1423 h1423)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n1424 (_rows : Prices q) : hit1365 q → ¬ hit1424 q → False :=
  fun h1365 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1424 h1424)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n1425 (_rows : Prices q) : hit1365 q → ¬ hit1425 q → False :=
  fun h1365 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1425 h1425)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_n1426 (_rows : Prices q) : hit1365 q → ¬ hit1426 q → False :=
  fun h1365 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1426 h1426)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_n1559 (_rows : Prices q) : hit1365 q → ¬ hit1559 q → False :=
  fun h1365 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1559 h1559)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n1560 (_rows : Prices q) : hit1365 q → ¬ hit1560 q → False :=
  fun h1365 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1560 h1560)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1365_n1592 (_rows : Prices q) : hit1365 q → ¬ hit1592 q → False :=
  fun h1365 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1592 h1592)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n1968 (_rows : Prices q) : hit1365 q → ¬ hit1968 q → False :=
  fun h1365 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1968 h1968)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1365_n1972 (_rows : Prices q) : hit1365 q → ¬ hit1972 q → False :=
  fun h1365 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1972 h1972)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1364_n1136 (_rows : Prices q) : hit1364 q → ¬ hit1136 q → False :=
  fun h1364 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1136 h1136)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1364_n1362 (_rows : Prices q) : hit1364 q → ¬ hit1362 q → False :=
  fun h1364 h1362 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1362 h1362)) (rowBound52 _rows)) rfl

theorem ban1364_n1410 (_rows : Prices q) : hit1364 q → ¬ hit1410 q → False :=
  fun h1364 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1410 h1410)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1364_n1414 (_rows : Prices q) : hit1364 q → ¬ hit1414 q → False :=
  fun h1364 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1414 h1414)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1364_n1420 (_rows : Prices q) : hit1364 q → ¬ hit1420 q → False :=
  fun h1364 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1420 h1420)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1364_n1424 (_rows : Prices q) : hit1364 q → ¬ hit1424 q → False :=
  fun h1364 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1424 h1424)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1364_n1425 (_rows : Prices q) : hit1364 q → ¬ hit1425 q → False :=
  fun h1364 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1425 h1425)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1364_n1428 (_rows : Prices q) : hit1364 q → ¬ hit1428 q → False :=
  fun h1364 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1428 h1428)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1364_n1555 (_rows : Prices q) : hit1364 q → ¬ hit1555 q → False :=
  fun h1364 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1555 h1555)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1364_n1589 (_rows : Prices q) : hit1364 q → ¬ hit1589 q → False :=
  fun h1364 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1589 h1589)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1364_n1737 (_rows : Prices q) : hit1364 q → ¬ hit1737 q → False :=
  fun h1364 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1737 h1737)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1613 (_rows : Prices q) : hit1362 q → hit1613 q → False :=
  fun h1362 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1362_n1410 (_rows : Prices q) : hit1362 q → ¬ hit1410 q → False :=
  fun h1362 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1410 h1410)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1362_n1414 (_rows : Prices q) : hit1362 q → ¬ hit1414 q → False :=
  fun h1362 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1414 h1414)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1362_n1555 (_rows : Prices q) : hit1362 q → ¬ hit1555 q → False :=
  fun h1362 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1555 h1555)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1362_n1737 (_rows : Prices q) : hit1362 q → ¬ hit1737 q → False :=
  fun h1362 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1737 h1737)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1680 (_rows : Prices q) : hit1361 q → hit1680 q → False :=
  fun h1361 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_1618 (_rows : Prices q) : hit1361 q → hit1618 q → False :=
  fun h1361 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1618 h1618))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_n1410 (_rows : Prices q) : hit1361 q → ¬ hit1410 q → False :=
  fun h1361 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1410 h1410)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1361_n1411 (_rows : Prices q) : hit1361 q → ¬ hit1411 q → False :=
  fun h1361 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1411 h1411)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1361_n1412 (_rows : Prices q) : hit1361 q → ¬ hit1412 q → False :=
  fun h1361 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1412 h1412)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_n1413 (_rows : Prices q) : hit1361 q → ¬ hit1413 q → False :=
  fun h1361 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1413 h1413)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_n1414 (_rows : Prices q) : hit1361 q → ¬ hit1414 q → False :=
  fun h1361 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1414 h1414)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_n1424 (_rows : Prices q) : hit1361 q → ¬ hit1424 q → False :=
  fun h1361 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1424 h1424)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_n1554 (_rows : Prices q) : hit1361 q → ¬ hit1554 q → False :=
  fun h1361 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1554 h1554)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1359_n1408 (_rows : Prices q) : hit1359 q → ¬ hit1408 q → False :=
  fun h1359 h1408 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1408 h1408)) (rowBound82 _rows)) rfl

theorem ban1359_n1552 (_rows : Prices q) : hit1359 q → ¬ hit1552 q → False :=
  fun h1359 h1552 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1552 h1552)) (rowBound48 _rows)) rfl

theorem ban1359_n1585 (_rows : Prices q) : hit1359 q → ¬ hit1585 q → False :=
  fun h1359 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1585 h1585)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1358_1612 (_rows : Prices q) : hit1358 q → hit1612 q → False :=
  fun h1358 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1358_n1379 (_rows : Prices q) : hit1358 q → ¬ hit1379 q → False :=
  fun h1358 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1379 h1379)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1358_n1407 (_rows : Prices q) : hit1358 q → ¬ hit1407 q → False :=
  fun h1358 h1407 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1407 h1407)) (rowBound82 _rows)) rfl

theorem ban1356_1776 (_rows : Prices q) : hit1356 q → hit1776 q → False :=
  fun h1356 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1356_n1398 (_rows : Prices q) : hit1356 q → ¬ hit1398 q → False :=
  fun h1356 h1398 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1398 h1398)) (rowBound64 _rows)) rfl

theorem ban1356_n1402 (_rows : Prices q) : hit1356 q → ¬ hit1402 q → False :=
  fun h1356 h1402 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1402 h1402)) (rowBound82 _rows)) rfl

theorem ban1355_n1353 (_rows : Prices q) : hit1355 q → ¬ hit1353 q → False :=
  fun h1355 h1353 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1353 h1353)) (rowBound79 _rows)) rfl

theorem ban1355_n1356 (_rows : Prices q) : hit1355 q → ¬ hit1356 q → False :=
  fun h1355 h1356 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1356 h1356)) (rowBound81 _rows)) rfl

theorem ban1355_n1401 (_rows : Prices q) : hit1355 q → ¬ hit1401 q → False :=
  fun h1355 h1401 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1401 h1401)) (rowBound82 _rows)) rfl

theorem ban1355_n1402 (_rows : Prices q) : hit1355 q → ¬ hit1402 q → False :=
  fun h1355 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1402 h1402)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1355_n1549 (_rows : Prices q) : hit1355 q → ¬ hit1549 q → False :=
  fun h1355 h1549 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1549 h1549)) (rowBound48 _rows)) rfl

theorem ban1355_n1900 (_rows : Prices q) : hit1355 q → ¬ hit1900 q → False :=
  fun h1355 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1900 h1900)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_n1392 (_rows : Prices q) : hit1354 q → ¬ hit1392 q → False :=
  fun h1354 h1392 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1392 h1392)) (rowBound67 _rows)) rfl

theorem ban1354_n1398 (_rows : Prices q) : hit1354 q → ¬ hit1398 q → False :=
  fun h1354 h1398 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1398 h1398)) (rowBound63 _rows)) rfl

theorem ban1354_n1400 (_rows : Prices q) : hit1354 q → ¬ hit1400 q → False :=
  fun h1354 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1400 h1400)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1354_n1577 (_rows : Prices q) : hit1354 q → ¬ hit1577 q → False :=
  fun h1354 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1577 h1577)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_n1987 (_rows : Prices q) : hit1354 q → ¬ hit1987 q → False :=
  fun h1354 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1987 h1987)) (down1987 h1987)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1353_1852 (_rows : Prices q) : hit1353 q → hit1852 q → False :=
  fun h1353 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1353_1612 (_rows : Prices q) : hit1353 q → hit1612 q → False :=
  fun h1353 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1353_n1398 (_rows : Prices q) : hit1353 q → ¬ hit1398 q → False :=
  fun h1353 h1398 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1398 h1398)) (rowBound82 _rows)) rfl

theorem ban1353_n1980 (_rows : Prices q) : hit1353 q → ¬ hit1980 q → False :=
  fun h1353 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1980 h1980)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_n1320 (_rows : Prices q) : hit1352 q → ¬ hit1320 q → False :=
  fun h1352 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1320 h1320)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1352_n1353 (_rows : Prices q) : hit1352 q → ¬ hit1353 q → False :=
  fun h1352 h1353 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1353 h1353)) (rowBound80 _rows)) rfl

theorem ban1352_n1393 (_rows : Prices q) : hit1352 q → ¬ hit1393 q → False :=
  fun h1352 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1393 h1393)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1352_n1397 (_rows : Prices q) : hit1352 q → ¬ hit1397 q → False :=
  fun h1352 h1397 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1397 h1397)) (rowBound82 _rows)) rfl

theorem ban1352_n1785 (_rows : Prices q) : hit1352 q → ¬ hit1785 q → False :=
  fun h1352 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_n1915 (_rows : Prices q) : hit1352 q → ¬ hit1915 q → False :=
  fun h1352 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1915 h1915)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1351_n1319 (_rows : Prices q) : hit1351 q → ¬ hit1319 q → False :=
  fun h1351 h1319 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1319 h1319)) (rowBound83 _rows)) rfl

theorem ban1351_n1320 (_rows : Prices q) : hit1351 q → ¬ hit1320 q → False :=
  fun h1351 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1320 h1320)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1351_n1391 (_rows : Prices q) : hit1351 q → ¬ hit1391 q → False :=
  fun h1351 h1391 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1391 h1391)) (rowBound82 _rows)) rfl

theorem ban1351_n1392 (_rows : Prices q) : hit1351 q → ¬ hit1392 q → False :=
  fun h1351 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1392 h1392)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1351_n1393 (_rows : Prices q) : hit1351 q → ¬ hit1393 q → False :=
  fun h1351 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1393 h1393)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1351_n1545 (_rows : Prices q) : hit1351 q → ¬ hit1545 q → False :=
  fun h1351 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1545 h1545)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1351_n1858 (_rows : Prices q) : hit1351 q → ¬ hit1858 q → False :=
  fun h1351 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1858 h1858)) (rowBound47 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_n1946 (_rows : Prices q) : hit1351 q → ¬ hit1946 q → False :=
  fun h1351 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down1946 h1946)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1350_n1382 (_rows : Prices q) : hit1350 q → ¬ hit1382 q → False :=
  fun h1350 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1382 h1382)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1580 (_rows : Prices q) : hit1350 q → ¬ hit1580 q → False :=
  fun h1350 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1580 h1580)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1350_n1858 (_rows : Prices q) : hit1350 q → ¬ hit1858 q → False :=
  fun h1350 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1858 h1858)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1350_n1987 (_rows : Prices q) : hit1350 q → ¬ hit1987 q → False :=
  fun h1350 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1987 h1987)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban1348_n1382 (_rows : Prices q) : hit1348 q → ¬ hit1382 q → False :=
  fun h1348 h1382 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1382 h1382)) (rowBound82 _rows)) rfl

theorem ban1348_n1858 (_rows : Prices q) : hit1348 q → ¬ hit1858 q → False :=
  fun h1348 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1858 h1858)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_n1987 (_rows : Prices q) : hit1348 q → ¬ hit1987 q → False :=
  fun h1348 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1987 h1987)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban1347_n1377 (_rows : Prices q) : hit1347 q → ¬ hit1377 q → False :=
  fun h1347 h1377 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1377 h1377)) (rowBound82 _rows)) rfl

theorem ban1347_n1379 (_rows : Prices q) : hit1347 q → ¬ hit1379 q → False :=
  fun h1347 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1379 h1379)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1347_n1858 (_rows : Prices q) : hit1347 q → ¬ hit1858 q → False :=
  fun h1347 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1858 h1858)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1347_n1987 (_rows : Prices q) : hit1347 q → ¬ hit1987 q → False :=
  fun h1347 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1987 h1987)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1345_2016 (_rows : Prices q) : hit1345 q → hit2016 q → False :=
  fun h1345 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2016 h2016))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1345_2013 (_rows : Prices q) : hit1345 q → hit2013 q → False :=
  fun h1345 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2013 h2013))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1345_1612_1693_1999 (_rows : Prices q) : hit1345 q → hit1612 q → hit1693 q → hit1999 q → False :=
  fun h1345 h1612 h1693 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1612 h1612))) (Strict.weak (up1693 h1693))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1611 (_rows : Prices q) : hit1345 q → hit1611 q → False :=
  fun h1345 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1611 h1611))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1602 (_rows : Prices q) : hit1345 q → hit1602 q → False :=
  fun h1345 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1602 h1602))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1583 (_rows : Prices q) : hit1345 q → hit1583 q → False :=
  fun h1345 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1580_1612 (_rows : Prices q) : hit1345 q → hit1580 q → hit1612 q → False :=
  fun h1345 h1580 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1580 h1580))) (Strict.weak (up1612 h1612))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1578_1612 (_rows : Prices q) : hit1345 q → hit1578 q → hit1612 q → False :=
  fun h1345 h1578 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1568_1613 (_rows : Prices q) : hit1345 q → hit1568 q → hit1613 q → False :=
  fun h1345 h1568 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1568 h1568))) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1552_1612 (_rows : Prices q) : hit1345 q → hit1552 q → hit1612 q → False :=
  fun h1345 h1552 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1552 h1552))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1538_1584_1729 (_rows : Prices q) : hit1345 q → hit1538 q → hit1584 q → hit1729 q → False :=
  fun h1345 h1538 h1584 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1538 h1538))) (Strict.weak (up1584 h1584))) (Strict.weak (up1729 h1729))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1534_1613 (_rows : Prices q) : hit1345 q → hit1534 q → hit1613 q → False :=
  fun h1345 h1534 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1534 h1534))) (Strict.weak (up1613 h1613))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1532_1613 (_rows : Prices q) : hit1345 q → hit1532 q → hit1613 q → False :=
  fun h1345 h1532 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1532 h1532))) (Strict.weak (up1613 h1613))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1526_1730 (_rows : Prices q) : hit1345 q → hit1526 q → hit1730 q → False :=
  fun h1345 h1526 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (Strict.weak (up1730 h1730))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1345_1434_1541_1612 (_rows : Prices q) : hit1345 q → hit1434 q → hit1541 q → hit1612 q → False :=
  fun h1345 h1434 h1541 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1434 h1434))) (Strict.weak (up1541 h1541))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1432 (_rows : Prices q) : hit1345 q → hit1432 q → False :=
  fun h1345 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1432 h1432))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1407_1977 (_rows : Prices q) : hit1345 q → hit1407 q → hit1977 q → False :=
  fun h1345 h1407 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1407 h1407))) (Strict.weak (up1977 h1977))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1402_1612 (_rows : Prices q) : hit1345 q → hit1402 q → hit1612 q → False :=
  fun h1345 h1402 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1402 h1402))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1393_1729 (_rows : Prices q) : hit1345 q → hit1393 q → hit1729 q → False :=
  fun h1345 h1393 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1393 h1393))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_1375_1613 (_rows : Prices q) : hit1345 q → hit1375 q → hit1613 q → False :=
  fun h1345 h1375 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1375 h1375))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1345_n1331 (_rows : Prices q) : hit1345 q → ¬ hit1331 q → False :=
  fun h1345 h1331 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1331 h1331)) (rowBound81 _rows)) rfl

theorem ban1344_1411 (_rows : Prices q) : hit1344 q → hit1411 q → False :=
  fun h1344 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1344_n1318 (_rows : Prices q) : hit1344 q → ¬ hit1318 q → False :=
  fun h1344 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1318 h1318)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_n1330 (_rows : Prices q) : hit1344 q → ¬ hit1330 q → False :=
  fun h1344 h1330 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1330 h1330)) (rowBound81 _rows)) rfl

theorem ban1344_n1334 (_rows : Prices q) : hit1344 q → ¬ hit1334 q → False :=
  fun h1344 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down1334 h1334)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1344_n1379 (_rows : Prices q) : hit1344 q → ¬ hit1379 q → False :=
  fun h1344 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down1379 h1379)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1344_n1685 (_rows : Prices q) : hit1344 q → ¬ hit1685 q → False :=
  fun h1344 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1685 h1685)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n1692 (_rows : Prices q) : hit1344 q → ¬ hit1692 q → False :=
  fun h1344 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1692 h1692)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n1846 (_rows : Prices q) : hit1344 q → ¬ hit1846 q → False :=
  fun h1344 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1846 h1846)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n1980 (_rows : Prices q) : hit1344 q → ¬ hit1980 q → False :=
  fun h1344 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1980 h1980)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1343_1400 (_rows : Prices q) : hit1343 q → hit1400 q → False :=
  fun h1343 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1400 h1400))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n1317 (_rows : Prices q) : hit1343 q → ¬ hit1317 q → False :=
  fun h1343 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1317 h1317)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n1328 (_rows : Prices q) : hit1343 q → ¬ hit1328 q → False :=
  fun h1343 h1328 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1328 h1328)) (rowBound81 _rows)) rfl

theorem ban1343_n1424 (_rows : Prices q) : hit1343 q → ¬ hit1424 q → False :=
  fun h1343 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1424 h1424)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1343_n1592 (_rows : Prices q) : hit1343 q → ¬ hit1592 q → False :=
  fun h1343 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1592 h1592)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1343_n1684 (_rows : Prices q) : hit1343 q → ¬ hit1684 q → False :=
  fun h1343 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1684 h1684)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n1691 (_rows : Prices q) : hit1343 q → ¬ hit1691 q → False :=
  fun h1343 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1691 h1691)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n1845 (_rows : Prices q) : hit1343 q → ¬ hit1845 q → False :=
  fun h1343 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1845 h1845)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n2011 (_rows : Prices q) : hit1343 q → ¬ hit2011 q → False :=
  fun h1343 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2011 h2011)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1342_n1129 (_rows : Prices q) : hit1342 q → ¬ hit1129 q → False :=
  fun h1342 h1129 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1129 h1129)) (rowBound52 _rows)) rfl

theorem ban1342_n1140 (_rows : Prices q) : hit1342 q → ¬ hit1140 q → False :=
  fun h1342 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1140 h1140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1342_n1321 (_rows : Prices q) : hit1342 q → ¬ hit1321 q → False :=
  fun h1342 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1321 h1321)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1342_n1324 (_rows : Prices q) : hit1342 q → ¬ hit1324 q → False :=
  fun h1342 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1324 h1324)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1342_n1339 (_rows : Prices q) : hit1342 q → ¬ hit1339 q → False :=
  fun h1342 h1339 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1339 h1339)) (rowBound54 _rows)) rfl

theorem ban1342_n1341 (_rows : Prices q) : hit1342 q → ¬ hit1341 q → False :=
  fun h1342 h1341 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1341 h1341)) (rowBound79 _rows)) rfl

theorem ban1342_n1472 (_rows : Prices q) : hit1342 q → ¬ hit1472 q → False :=
  fun h1342 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1342_n1625 (_rows : Prices q) : hit1342 q → ¬ hit1625 q → False :=
  fun h1342 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1625 h1625)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_n1636 (_rows : Prices q) : hit1342 q → ¬ hit1636 q → False :=
  fun h1342 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1636 h1636)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1342_n1708 (_rows : Prices q) : hit1342 q → ¬ hit1708 q → False :=
  fun h1342 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (down1708 h1708)) (down1708 h1708)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1342_n1710 (_rows : Prices q) : hit1342 q → ¬ hit1710 q → False :=
  fun h1342 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (down1710 h1710)) (down1710 h1710)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1342_n1726 (_rows : Prices q) : hit1342 q → ¬ hit1726 q → False :=
  fun h1342 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1726 h1726)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_n1727 (_rows : Prices q) : hit1342 q → ¬ hit1727 q → False :=
  fun h1342 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1727 h1727)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_n1736 (_rows : Prices q) : hit1342 q → ¬ hit1736 q → False :=
  fun h1342 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1736 h1736)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_n1747 (_rows : Prices q) : hit1342 q → ¬ hit1747 q → False :=
  fun h1342 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1747 h1747)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1342_n1751 (_rows : Prices q) : hit1342 q → ¬ hit1751 q → False :=
  fun h1342 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (down1751 h1751)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_n1755 (_rows : Prices q) : hit1342 q → ¬ hit1755 q → False :=
  fun h1342 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1755 h1755)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_n1801 (_rows : Prices q) : hit1342 q → ¬ hit1801 q → False :=
  fun h1342 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1801 h1801)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1341_1612_1693 (_rows : Prices q) : hit1341 q → hit1612 q → hit1693 q → False :=
  fun h1341 h1612 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1612 h1612))) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1341_1585_1612 (_rows : Prices q) : hit1341 q → hit1585 q → hit1612 q → False :=
  fun h1341 h1585 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1585 h1585))) (Strict.weak (up1612 h1612))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1568_1613 (_rows : Prices q) : hit1341 q → hit1568 q → hit1613 q → False :=
  fun h1341 h1568 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1341_1552_1612 (_rows : Prices q) : hit1341 q → hit1552 q → hit1612 q → False :=
  fun h1341 h1552 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1341_1490 (_rows : Prices q) : hit1341 q → hit1490 q → False :=
  fun h1341 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1490 h1490))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1449_1613 (_rows : Prices q) : hit1341 q → hit1449 q → hit1613 q → False :=
  fun h1341 h1449 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1449 h1449))) (Strict.weak (up1613 h1613))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1341_1434_1613 (_rows : Prices q) : hit1341 q → hit1434 q → hit1613 q → False :=
  fun h1341 h1434 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1408_1612 (_rows : Prices q) : hit1341 q → hit1408 q → hit1612 q → False :=
  fun h1341 h1408 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1408 h1408))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_n1324 (_rows : Prices q) : hit1341 q → ¬ hit1324 q → False :=
  fun h1341 h1324 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1324 h1324)) (rowBound81 _rows)) rfl

theorem ban1340_n1177 (_rows : Prices q) : hit1340 q → ¬ hit1177 q → False :=
  fun h1340 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1177 h1177)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_n1320 (_rows : Prices q) : hit1340 q → ¬ hit1320 q → False :=
  fun h1340 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1320 h1320)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_n1324 (_rows : Prices q) : hit1340 q → ¬ hit1324 q → False :=
  fun h1340 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1324 h1324)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_n1325 (_rows : Prices q) : hit1340 q → ¬ hit1325 q → False :=
  fun h1340 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1325 h1325)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_n1338 (_rows : Prices q) : hit1340 q → ¬ hit1338 q → False :=
  fun h1340 h1338 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1338 h1338)) (rowBound54 _rows)) rfl

theorem ban1340_n1341 (_rows : Prices q) : hit1340 q → ¬ hit1341 q → False :=
  fun h1340 h1341 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1341 h1341)) (rowBound80 _rows)) rfl

theorem ban1340_n1644 (_rows : Prices q) : hit1340 q → ¬ hit1644 q → False :=
  fun h1340 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1644 h1644)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1769 (_rows : Prices q) : hit1340 q → ¬ hit1769 q → False :=
  fun h1340 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1769 h1769)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1770 (_rows : Prices q) : hit1340 q → ¬ hit1770 q → False :=
  fun h1340 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1770 h1770)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1776 (_rows : Prices q) : hit1340 q → ¬ hit1776 q → False :=
  fun h1340 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1776 h1776)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1783 (_rows : Prices q) : hit1340 q → ¬ hit1783 q → False :=
  fun h1340 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1783 h1783)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1784 (_rows : Prices q) : hit1340 q → ¬ hit1784 q → False :=
  fun h1340 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1784 h1784)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1785 (_rows : Prices q) : hit1340 q → ¬ hit1785 q → False :=
  fun h1340 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_n1788 (_rows : Prices q) : hit1340 q → ¬ hit1788 q → False :=
  fun h1340 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (down1788 h1788)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_n1794 (_rows : Prices q) : hit1340 q → ¬ hit1794 q → False :=
  fun h1340 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1794 h1794)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1795 (_rows : Prices q) : hit1340 q → ¬ hit1795 q → False :=
  fun h1340 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1795 h1795)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1799 (_rows : Prices q) : hit1340 q → ¬ hit1799 q → False :=
  fun h1340 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1799 h1799)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1801 (_rows : Prices q) : hit1340 q → ¬ hit1801 q → False :=
  fun h1340 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1801 h1801)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_n1802 (_rows : Prices q) : hit1340 q → ¬ hit1802 q → False :=
  fun h1340 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1802 h1802)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1340_n1804 (_rows : Prices q) : hit1340 q → ¬ hit1804 q → False :=
  fun h1340 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1804 h1804)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1340_n1811 (_rows : Prices q) : hit1340 q → ¬ hit1811 q → False :=
  fun h1340 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1811 h1811)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1339_1585_1612 (_rows : Prices q) : hit1339 q → hit1585 q → hit1612 q → False :=
  fun h1339 h1585 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1585 h1585))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1339_1577_1612 (_rows : Prices q) : hit1339 q → hit1577 q → hit1612 q → False :=
  fun h1339 h1577 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1339_1569_1612 (_rows : Prices q) : hit1339 q → hit1569 q → hit1612 q → False :=
  fun h1339 h1569 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1569 h1569))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1339_1434_1613 (_rows : Prices q) : hit1339 q → hit1434 q → hit1613 q → False :=
  fun h1339 h1434 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1339_1408_1612 (_rows : Prices q) : hit1339 q → hit1408 q → hit1612 q → False :=
  fun h1339 h1408 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1408 h1408))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1339_1395_1612 (_rows : Prices q) : hit1339 q → hit1395 q → hit1612 q → False :=
  fun h1339 h1395 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1395 h1395))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1339_1393_1612 (_rows : Prices q) : hit1339 q → hit1393 q → hit1612 q → False :=
  fun h1339 h1393 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1339_n1321 (_rows : Prices q) : hit1339 q → ¬ hit1321 q → False :=
  fun h1339 h1321 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1321 h1321)) (rowBound81 _rows)) rfl

theorem ban1338_1612_1887 (_rows : Prices q) : hit1338 q → hit1612 q → hit1887 q → False :=
  fun h1338 h1612 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1612 h1612))) (Strict.weak (up1887 h1887))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1338_1602 (_rows : Prices q) : hit1338 q → hit1602 q → False :=
  fun h1338 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1602 h1602))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1338_1585_1612 (_rows : Prices q) : hit1338 q → hit1585 q → hit1612 q → False :=
  fun h1338 h1585 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1585 h1585))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1338_1434_1613 (_rows : Prices q) : hit1338 q → hit1434 q → hit1613 q → False :=
  fun h1338 h1434 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1338_1430 (_rows : Prices q) : hit1338 q → hit1430 q → False :=
  fun h1338 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1408_1612 (_rows : Prices q) : hit1338 q → hit1408 q → hit1612 q → False :=
  fun h1338 h1408 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1408 h1408))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1338_n1320 (_rows : Prices q) : hit1338 q → ¬ hit1320 q → False :=
  fun h1338 h1320 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1320 h1320)) (rowBound81 _rows)) rfl

theorem ban1337_1480 (_rows : Prices q) : hit1337 q → hit1480 q → False :=
  fun h1337 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1480 h1480))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1337_1433_1613 (_rows : Prices q) : hit1337 q → hit1433 q → hit1613 q → False :=
  fun h1337 h1433 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1433 h1433))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1337_1424_1613 (_rows : Prices q) : hit1337 q → hit1424 q → hit1613 q → False :=
  fun h1337 h1424 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1337_1398 (_rows : Prices q) : hit1337 q → hit1398 q → False :=
  fun h1337 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1097 (_rows : Prices q) : hit1337 q → ¬ hit1097 q → False :=
  fun h1337 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1097 h1097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_n1103 (_rows : Prices q) : hit1337 q → ¬ hit1103 q → False :=
  fun h1337 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1103 h1103)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_n1112 (_rows : Prices q) : hit1337 q → ¬ hit1112 q → False :=
  fun h1337 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1112 h1112)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_n1128 (_rows : Prices q) : hit1337 q → ¬ hit1128 q → False :=
  fun h1337 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1128 h1128)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_n1237 (_rows : Prices q) : hit1337 q → ¬ hit1237 q → False :=
  fun h1337 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1237 h1237)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_n1320 (_rows : Prices q) : hit1337 q → ¬ hit1320 q → False :=
  fun h1337 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1320 h1320)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1337_n1321 (_rows : Prices q) : hit1337 q → ¬ hit1321 q → False :=
  fun h1337 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1321 h1321)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_n1338 (_rows : Prices q) : hit1337 q → ¬ hit1338 q → False :=
  fun h1337 h1338 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1338 h1338)) (rowBound79 _rows)) rfl

theorem ban1337_n1339 (_rows : Prices q) : hit1337 q → ¬ hit1339 q → False :=
  fun h1337 h1339 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1339 h1339)) (rowBound80 _rows)) rfl

theorem ban1337_n1654 (_rows : Prices q) : hit1337 q → ¬ hit1654 q → False :=
  fun h1337 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1654 h1654)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1658 (_rows : Prices q) : hit1337 q → ¬ hit1658 q → False :=
  fun h1337 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1658 h1658)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_n1828 (_rows : Prices q) : hit1337 q → ¬ hit1828 q → False :=
  fun h1337 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1828 h1828)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1837 (_rows : Prices q) : hit1337 q → ¬ hit1837 q → False :=
  fun h1337 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1837 h1837)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1337_n1839 (_rows : Prices q) : hit1337 q → ¬ hit1839 q → False :=
  fun h1337 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1337_n1844 (_rows : Prices q) : hit1337 q → ¬ hit1844 q → False :=
  fun h1337 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1844 h1844)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1337_n1851 (_rows : Prices q) : hit1337 q → ¬ hit1851 q → False :=
  fun h1337 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1851 h1851)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1852 (_rows : Prices q) : hit1337 q → ¬ hit1852 q → False :=
  fun h1337 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1852 h1852)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_n1318 (_rows : Prices q) : hit1336 q → ¬ hit1318 q → False :=
  fun h1336 h1318 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1318 h1318)) (rowBound81 _rows)) rfl

theorem ban1336_n1330 (_rows : Prices q) : hit1336 q → ¬ hit1330 q → False :=
  fun h1336 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1330 h1330)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1336_n1334 (_rows : Prices q) : hit1336 q → ¬ hit1334 q → False :=
  fun h1336 h1334 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1334 h1334)) (rowBound52 _rows)) rfl

theorem ban1334_1568_1613 (_rows : Prices q) : hit1334 q → hit1568 q → hit1613 q → False :=
  fun h1334 h1568 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1613 h1613))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1331_2013 (_rows : Prices q) : hit1331 q → hit2013 q → False :=
  fun h1331 h2013 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2013 h2013))) (rowBound82 _rows)) rfl

theorem ban1331_1592_1613 (_rows : Prices q) : hit1331 q → hit1592 q → hit1613 q → False :=
  fun h1331 h1592 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1592 h1592))) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1331_1571_1691 (_rows : Prices q) : hit1331 q → hit1571 q → hit1691 q → False :=
  fun h1331 h1571 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1571 h1571))) (Strict.weak (up1691 h1691))) (rowBound78 _rows)) rfl

theorem ban1331_1540_1612 (_rows : Prices q) : hit1331 q → hit1540 q → hit1612 q → False :=
  fun h1331 h1540 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1540 h1540))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1331_1527_1692 (_rows : Prices q) : hit1331 q → hit1527 q → hit1692 q → False :=
  fun h1331 h1527 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1527 h1527))) (Strict.weak (up1692 h1692))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1331_1507 (_rows : Prices q) : hit1331 q → hit1507 q → False :=
  fun h1331 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1507 h1507))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1330_1611 (_rows : Prices q) : hit1330 q → hit1611 q → False :=
  fun h1330 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1611 h1611))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1330_1602 (_rows : Prices q) : hit1330 q → hit1602 q → False :=
  fun h1330 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1602 h1602))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1330_1416 (_rows : Prices q) : hit1330 q → hit1416 q → False :=
  fun h1330 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1330_n1318 (_rows : Prices q) : hit1330 q → ¬ hit1318 q → False :=
  fun h1330 h1318 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1318 h1318)) (rowBound53 _rows)) rfl

theorem ban1330_n1329 (_rows : Prices q) : hit1330 q → ¬ hit1329 q → False :=
  fun h1330 h1329 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1329 h1329)) (rowBound83 _rows)) rfl

theorem ban1330_n1381 (_rows : Prices q) : hit1330 q → ¬ hit1381 q → False :=
  fun h1330 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1381 h1381)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1330_n1680 (_rows : Prices q) : hit1330 q → ¬ hit1680 q → False :=
  fun h1330 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1680 h1680)) (down1680 h1680)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1330_n1693 (_rows : Prices q) : hit1330 q → ¬ hit1693 q → False :=
  fun h1330 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1693 h1693)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1330_n1983 (_rows : Prices q) : hit1330 q → ¬ hit1983 q → False :=
  fun h1330 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1983 h1983)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1650_1888 (_rows : Prices q) : hit1329 q → hit1650 q → hit1888 q → False :=
  fun h1329 h1650 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1650 h1650))) (Strict.weak (up1888 h1888))) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1329_1571_1691 (_rows : Prices q) : hit1329 q → hit1571 q → hit1691 q → False :=
  fun h1329 h1571 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1571 h1571))) (Strict.weak (up1691 h1691))) (rowBound75 _rows)) rfl

theorem ban1329_1507 (_rows : Prices q) : hit1329 q → hit1507 q → False :=
  fun h1329 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1507 h1507))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1329_1399_1527 (_rows : Prices q) : hit1329 q → hit1399 q → hit1527 q → False :=
  fun h1329 h1399 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1399 h1399))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1392_1527 (_rows : Prices q) : hit1329 q → hit1392 q → hit1527 q → False :=
  fun h1329 h1392 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1392 h1392))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1329_1381_1526 (_rows : Prices q) : hit1329 q → hit1381 q → hit1526 q → False :=
  fun h1329 h1381 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1381 h1381))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1329_1380_1532 (_rows : Prices q) : hit1329 q → hit1380 q → hit1532 q → False :=
  fun h1329 h1380 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1380 h1380))) (Strict.weak (up1532 h1532))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1939 (_rows : Prices q) : hit1328 q → hit1939 q → False :=
  fun h1328 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1939 h1939))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1328_1888 (_rows : Prices q) : hit1328 q → hit1888 q → False :=
  fun h1328 h1888 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1888 h1888))) (rowBound79 _rows)) rfl

theorem ban1328_1887 (_rows : Prices q) : hit1328 q → hit1887 q → False :=
  fun h1328 h1887 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1887 h1887))) (rowBound64 _rows)) rfl

theorem ban1328_1613 (_rows : Prices q) : hit1328 q → hit1613 q → False :=
  fun h1328 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1328_1602 (_rows : Prices q) : hit1328 q → hit1602 q → False :=
  fun h1328 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1602 h1602))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1328_1584 (_rows : Prices q) : hit1328 q → hit1584 q → False :=
  fun h1328 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1328_1580 (_rows : Prices q) : hit1328 q → hit1580 q → False :=
  fun h1328 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1580 h1580))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1570 (_rows : Prices q) : hit1328 q → hit1570 q → False :=
  fun h1328 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1570 h1570))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1328_1524 (_rows : Prices q) : hit1328 q → hit1524 q → False :=
  fun h1328 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1399 (_rows : Prices q) : hit1328 q → hit1399 q → False :=
  fun h1328 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1394 (_rows : Prices q) : hit1328 q → hit1394 q → False :=
  fun h1328 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_n1317 (_rows : Prices q) : hit1328 q → ¬ hit1317 q → False :=
  fun h1328 h1317 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1317 h1317)) (rowBound53 _rows)) rfl

theorem ban1328_n1329 (_rows : Prices q) : hit1328 q → ¬ hit1329 q → False :=
  fun h1328 h1329 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1329 h1329)) (rowBound84 _rows)) rfl

theorem ban1326_n1321 (_rows : Prices q) : hit1326 q → ¬ hit1321 q → False :=
  fun h1326 h1321 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1321 h1321)) (rowBound54 _rows)) rfl

theorem ban1326_n1626 (_rows : Prices q) : hit1326 q → ¬ hit1626 q → False :=
  fun h1326 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (down1626 h1626)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1325_1715 (_rows : Prices q) : hit1325 q → hit1715 q → False :=
  fun h1325 h1715 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1715 h1715))) (rowBound54 _rows)) rfl

theorem ban1325_1711 (_rows : Prices q) : hit1325 q → hit1711 q → False :=
  fun h1325 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1711 h1711))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1325_1497_1710 (_rows : Prices q) : hit1325 q → hit1497 q → hit1710 q → False :=
  fun h1325 h1497 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1497 h1497))) (Strict.weak (up1710 h1710))) (rowBound78 _rows)) rfl

theorem ban1325_1485 (_rows : Prices q) : hit1325 q → hit1485 q → False :=
  fun h1325 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1324_1602 (_rows : Prices q) : hit1324 q → hit1602 q → False :=
  fun h1324 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1602 h1602))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1324_1541_1612 (_rows : Prices q) : hit1324 q → hit1541 q → hit1612 q → False :=
  fun h1324 h1541 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1541 h1541))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1324_1483 (_rows : Prices q) : hit1324 q → hit1483 q → False :=
  fun h1324 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1483 h1483))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1399_1612 (_rows : Prices q) : hit1324 q → hit1399 q → hit1612 q → False :=
  fun h1324 h1399 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1399 h1399))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1320 (_rows : Prices q) : hit1323 q → ¬ hit1320 q → False :=
  fun h1323 h1320 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1320 h1320)) (rowBound54 _rows)) rfl

theorem ban1323_n1324 (_rows : Prices q) : hit1323 q → ¬ hit1324 q → False :=
  fun h1323 h1324 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1324 h1324)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F342221A11

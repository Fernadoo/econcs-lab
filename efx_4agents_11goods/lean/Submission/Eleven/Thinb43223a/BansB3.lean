import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1427_1428 (_rows : Prices q) : ¬ hit1427 q → hit1428 q → False :=
  fun h1427 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1427 h1427)) (rowBound84 _rows)) rfl

theorem bann1427_1393_1492 (_rows : Prices q) : ¬ hit1427 q → hit1393 q → hit1492 q → False :=
  fun h1427 h1393 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1427 h1427)) (Strict.weak (up1393 h1393))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1427_n1378_1282_1423 (_rows : Prices q) : ¬ hit1427 q → ¬ hit1378 q → hit1282 q → hit1423 q → False :=
  fun h1427 h1378 h1282 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1427 h1427)) (down1427 h1427)) (down1378 h1378)) (Strict.weak (up1282 h1282))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1441_1538 (_rows : Prices q) : ¬ hit1428 q → hit1441 q → hit1538 q → False :=
  fun h1428 h1441 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1428 h1428)) (Strict.weak (up1441 h1441))) (Strict.weak (up1538 h1538))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1440_1492 (_rows : Prices q) : ¬ hit1428 q → hit1440 q → hit1492 q → False :=
  fun h1428 h1440 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1428 h1428)) (Strict.weak (up1492 h1492))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1433_1492 (_rows : Prices q) : ¬ hit1428 q → hit1433 q → hit1492 q → False :=
  fun h1428 h1433 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1428 h1428)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1426_1492 (_rows : Prices q) : ¬ hit1428 q → hit1426 q → hit1492 q → False :=
  fun h1428 h1426 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1428 h1428)) (Strict.weak (up1426 h1426))) (Strict.weak (up1492 h1492))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1422_1452_1527 (_rows : Prices q) : ¬ hit1428 q → hit1422 q → hit1452 q → hit1527 q → False :=
  fun h1428 h1422 h1452 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1428 h1428)) (Strict.weak (up1422 h1422))) (Strict.weak (up1452 h1452))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1421 (_rows : Prices q) : ¬ hit1428 q → hit1421 q → False :=
  fun h1428 h1421 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1428 h1428)) (rowBound98 _rows)) rfl

theorem bann1428_1401_1538 (_rows : Prices q) : ¬ hit1428 q → hit1401 q → hit1538 q → False :=
  fun h1428 h1401 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1428 h1428)) (Strict.weak (up1401 h1401))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1374_1437_1538 (_rows : Prices q) : ¬ hit1428 q → hit1374 q → hit1437 q → hit1538 q → False :=
  fun h1428 h1374 h1437 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1428 h1428)) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1374_1420_1492_1510 (_rows : Prices q) : ¬ hit1428 q → hit1374 q → hit1420 q → hit1492 q → hit1510 q → False :=
  fun h1428 h1374 h1420 h1492 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1428 h1428)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1374_1415_1538 (_rows : Prices q) : ¬ hit1428 q → hit1374 q → hit1415 q → hit1538 q → False :=
  fun h1428 h1374 h1415 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1428 h1428)) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1337_1538 (_rows : Prices q) : ¬ hit1428 q → hit1337 q → hit1538 q → False :=
  fun h1428 h1337 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1428 h1428)) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1331_1437_1538 (_rows : Prices q) : ¬ hit1428 q → hit1331 q → hit1437 q → hit1538 q → False :=
  fun h1428 h1331 h1437 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1428 h1428)) (Strict.weak (up1437 h1437))) (Strict.weak (up1538 h1538))) (rowBound96 _rows)) rfl

theorem bann1428_1331_1434_1452 (_rows : Prices q) : ¬ hit1428 q → hit1331 q → hit1434 q → hit1452 q → False :=
  fun h1428 h1331 h1434 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1428 h1428)) (Strict.weak (up1434 h1434))) (Strict.weak (up1452 h1452))) (rowBound84 _rows)) rfl

theorem bann1428_1331_1396_1492_1527 (_rows : Prices q) : ¬ hit1428 q → hit1331 q → hit1396 q → hit1492 q → hit1527 q → False :=
  fun h1428 h1331 h1396 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1428 h1428)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1323 (_rows : Prices q) : ¬ hit1428 q → hit1323 q → False :=
  fun h1428 h1323 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1428 h1428)) (rowBound95 _rows)) rfl

theorem bann1428_1282_1432_1492 (_rows : Prices q) : ¬ hit1428 q → hit1282 q → hit1432 q → hit1492 q → False :=
  fun h1428 h1282 h1432 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1428 h1428)) (Strict.weak (up1432 h1432))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1260_1282_1492_1539 (_rows : Prices q) : ¬ hit1428 q → hit1260 q → hit1282 q → hit1492 q → hit1539 q → False :=
  fun h1428 h1260 h1282 h1492 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1428 h1428)) (Strict.weak (up1260 h1260))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1252_1422 (_rows : Prices q) : ¬ hit1428 q → hit1252 q → hit1422 q → False :=
  fun h1428 h1252 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1428 h1428)) (down1428 h1428)) (down1428 h1428)) (down1428 h1428)) (Strict.weak (up1252 h1252))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1251_1422 (_rows : Prices q) : ¬ hit1428 q → hit1251 q → hit1422 q → False :=
  fun h1428 h1251 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1428 h1428)) (down1428 h1428)) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1203_1393_1492 (_rows : Prices q) : ¬ hit1428 q → hit1203 q → hit1393 q → hit1492 q → False :=
  fun _h1428 h1203 h1393 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1195_1422 (_rows : Prices q) : ¬ hit1428 q → hit1195 q → hit1422 q → False :=
  fun _h1428 h1195 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_1193_1422 (_rows : Prices q) : ¬ hit1428 q → hit1193 q → hit1422 q → False :=
  fun _h1428 h1193 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1428_1135_1492 (_rows : Prices q) : ¬ hit1428 q → hit1135 q → hit1492 q → False :=
  fun h1428 h1135 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1428 h1428)) (Strict.weak (up1135 h1135))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_968_1420_1492 (_rows : Prices q) : ¬ hit1428 q → hit968 q → hit1420 q → hit1492 q → False :=
  fun h1428 h968 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1428 h1428)) (Strict.weak (up968 h968))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_961_1420_1492 (_rows : Prices q) : ¬ hit1428 q → hit961 q → hit1420 q → hit1492 q → False :=
  fun h1428 h961 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1428 h1428)) (Strict.weak (up961 h961))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_846_1282_1331_1492 (_rows : Prices q) : ¬ hit1428 q → hit846 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1428 h846 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1428 h1428)) (Strict.weak (up846 h846))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_845_1282_1331_1492 (_rows : Prices q) : ¬ hit1428 q → hit845 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1428 h845 _h1282 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1428 h1428)) (Strict.weak (up845 h845))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_843_1282_1492 (_rows : Prices q) : ¬ hit1428 q → hit843 q → hit1282 q → hit1492 q → False :=
  fun h1428 h843 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1428 h1428)) (Strict.weak (up843 h843))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_795_1282_1492 (_rows : Prices q) : ¬ hit1428 q → hit795 q → hit1282 q → hit1492 q → False :=
  fun h1428 h795 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1428 h1428)) (Strict.weak (up795 h795))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1428_715_1407_1492 (_rows : Prices q) : ¬ hit1428 q → hit715 q → hit1407 q → hit1492 q → False :=
  fun h1428 h715 h1407 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1428 h1428)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_n1107_1433 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1107 q → hit1433 q → False :=
  fun h1428 h1107 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1428 h1428)) (down1107 h1107)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_n1250_1258_1492 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1250 q → hit1258 q → hit1492 q → False :=
  fun h1428 h1250 h1258 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1428 h1428)) (down1250 h1250)) (down1250 h1250)) (Strict.weak (up1258 h1258))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) rfl

theorem bann1428_n1330_1422_1452 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1330 q → hit1422 q → hit1452 q → False :=
  fun h1428 h1330 h1422 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1428 h1428)) (down1428 h1428)) (down1330 h1330)) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_n1331_1422_1452 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1331 q → hit1422 q → hit1452 q → False :=
  fun h1428 h1331 h1422 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1428 h1428)) (down1331 h1331)) (Strict.weak (up1422 h1422))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_n1337_1338_1492 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1337 q → hit1338 q → hit1492 q → False :=
  fun h1428 _h1337 h1338 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1428 h1428)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem bann1428_n1368_1422 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1368 q → hit1422 q → False :=
  fun h1428 h1368 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1428 h1428)) (down1428 h1428)) (down1368 h1368)) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_n1374_1539 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1374 q → hit1539 q → False :=
  fun h1428 h1374 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1428 h1428)) (down1374 h1374)) (Strict.weak (up1539 h1539))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_n1374_1422 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1374 q → hit1422 q → False :=
  fun h1428 h1374 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1428 h1428)) (down1428 h1428)) (down1428 h1428)) (down1374 h1374)) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1428_n1374_932_1282 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1374 q → hit932 q → hit1282 q → False :=
  fun h1428 h1374 h932 _h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1428 h1428)) (down1374 h1374)) (Strict.weak (up932 h932))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1428_n1378_n1374_1368 (_rows : Prices q) : ¬ hit1428 q → ¬ hit1378 q → ¬ hit1374 q → hit1368 q → False :=
  fun h1428 _h1378 h1374 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1428 h1428)) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_1441 (_rows : Prices q) : ¬ hit1432 q → hit1441 q → False :=
  fun h1432 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1432 h1432)) (Strict.weak (up1441 h1441))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_1434 (_rows : Prices q) : ¬ hit1432 q → hit1434 q → False :=
  fun h1432 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1432 h1432)) (rowBound85 _rows)) rfl

theorem bann1432_1433 (_rows : Prices q) : ¬ hit1432 q → hit1433 q → False :=
  fun h1432 h1433 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1432 h1432)) (rowBound84 _rows)) rfl

theorem bann1432_1425 (_rows : Prices q) : ¬ hit1432 q → hit1425 q → False :=
  fun h1432 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1432 h1432)) (Strict.weak (up1425 h1425))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_1411 (_rows : Prices q) : ¬ hit1432 q → hit1411 q → False :=
  fun h1432 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1432 h1432)) (Strict.weak (up1411 h1411))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_1405 (_rows : Prices q) : ¬ hit1432 q → hit1405 q → False :=
  fun h1432 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1432 h1432)) (Strict.weak (up1405 h1405))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_1399 (_rows : Prices q) : ¬ hit1432 q → hit1399 q → False :=
  fun h1432 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1432 h1432)) (Strict.weak (up1399 h1399))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_1395 (_rows : Prices q) : ¬ hit1432 q → hit1395 q → False :=
  fun h1432 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1432 h1432)) (Strict.weak (up1395 h1395))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_1392 (_rows : Prices q) : ¬ hit1432 q → hit1392 q → False :=
  fun h1432 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1432 h1432)) (Strict.weak (up1392 h1392))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_1260_1423 (_rows : Prices q) : ¬ hit1432 q → hit1260 q → hit1423 q → False :=
  fun h1432 h1260 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1432 h1432)) (Strict.weak (up1423 h1423))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_844_1282 (_rows : Prices q) : ¬ hit1432 q → hit844 q → hit1282 q → False :=
  fun h1432 h844 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1432 h1432)) (Strict.weak (up844 h844))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_725 (_rows : Prices q) : ¬ hit1432 q → hit725 q → False :=
  fun h1432 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1432 h1432)) (Strict.weak (up725 h725))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_715_1407 (_rows : Prices q) : ¬ hit1432 q → hit715 q → hit1407 q → False :=
  fun h1432 h715 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1432 h1432)) (Strict.weak (up715 h715))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_688_1403 (_rows : Prices q) : ¬ hit1432 q → hit688 q → hit1403 q → False :=
  fun h1432 h688 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1432 h1432)) (Strict.weak (up688 h688))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_622_1390 (_rows : Prices q) : ¬ hit1432 q → hit622 q → hit1390 q → False :=
  fun h1432 h622 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1432 h1432)) (Strict.weak (up622 h622))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1432_n1323_1331_1438_1492 (_rows : Prices q) : ¬ hit1432 q → ¬ hit1323 q → hit1331 q → hit1438 q → hit1492 q → False :=
  fun h1432 h1323 h1331 h1438 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1432 h1432)) (down1323 h1323)) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1492 h1492))) (rowBound85 _rows)) rfl

theorem bann1433_1439 (_rows : Prices q) : ¬ hit1433 q → hit1439 q → False :=
  fun h1433 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1433 h1433)) (rowBound95 _rows)) rfl

theorem bann1433_1338 (_rows : Prices q) : ¬ hit1433 q → hit1338 q → False :=
  fun h1433 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1433 h1433)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann1433_1337 (_rows : Prices q) : ¬ hit1433 q → hit1337 q → False :=
  fun h1433 h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1433 h1433)) (rowBound84 _rows)) rfl

theorem bann1433_1260_1422 (_rows : Prices q) : ¬ hit1433 q → hit1260 q → hit1422 q → False :=
  fun h1433 h1260 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1433 h1433)) (Strict.weak (up1422 h1422))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1433_n1282_1280_1331_1441 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1282 q → hit1280 q → hit1331 q → hit1441 q → False :=
  fun h1433 h1282 h1280 _h1331 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1433 h1433)) (down1282 h1282)) (Strict.weak (up1441 h1441))) (rowBound95 _rows)) rfl

theorem bann1433_n1310_1390_1492 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1310 q → hit1390 q → hit1492 q → False :=
  fun h1433 h1310 h1390 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1433 h1433)) (down1310 h1310)) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1433_n1323_1437_1492 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1323 q → hit1437 q → hit1492 q → False :=
  fun _h1433 h1323 h1437 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1323 h1323)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1433_n1337_1258_1422 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1337 q → hit1258 q → hit1422 q → False :=
  fun h1433 h1337 h1258 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1433 h1433)) (down1337 h1337)) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1433_n1374_1368 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1374 q → hit1368 q → False :=
  fun h1433 h1374 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1433 h1433)) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up1368 h1368))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1433_n1428_1390_1492 (_rows : Prices q) : ¬ hit1433 q → ¬ hit1428 q → hit1390 q → hit1492 q → False :=
  fun h1433 h1428 h1390 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1433 h1433)) (down1428 h1428)) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1492 h1492))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1434_1433 (_rows : Prices q) : ¬ hit1434 q → hit1433 q → False :=
  fun h1434 h1433 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (rowBound96 _rows)) rfl

theorem bann1440_1439 (_rows : Prices q) : ¬ hit1440 q → hit1439 q → False :=
  fun h1440 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1440 h1440)) (rowBound96 _rows)) rfl

theorem bann1440_1282_1338 (_rows : Prices q) : ¬ hit1440 q → hit1282 q → hit1338 q → False :=
  fun h1440 h1282 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1440 h1440)) (Strict.weak (up1338 h1338))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1440_n840_846_1492 (_rows : Prices q) : ¬ hit1440 q → ¬ hit840 q → hit846 q → hit1492 q → False :=
  fun h1440 h840 h846 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1440 h1440)) (down840 h840)) (down840 h840)) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1441_715_1407 (_rows : Prices q) : ¬ hit1441 q → hit715 q → hit1407 q → False :=
  fun h1441 h715 h1407 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down1441 h1441)) (Strict.weak (up1407 h1407))) rfl

theorem bann1452_n1331_1492 (_rows : Prices q) : ¬ hit1452 q → ¬ hit1331 q → hit1492 q → False :=
  fun h1452 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1452 h1452)) (down1331 h1331)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1457_1282_1292_1492 (_rows : Prices q) : ¬ hit1457 q → hit1282 q → hit1292 q → hit1492 q → False :=
  fun h1457 h1282 h1292 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1457 h1457)) (Strict.weak (up1292 h1292))) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1457_957_1331_1533 (_rows : Prices q) : ¬ hit1457 q → hit957 q → hit1331 q → hit1533 q → False :=
  fun h1457 h957 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1457 h1457)) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound96 _rows)) rfl

theorem bann1460_1075_1492 (_rows : Prices q) : ¬ hit1460 q → hit1075 q → hit1492 q → False :=
  fun h1460 h1075 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1460 h1460)) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) rfl

theorem bann1465_n1427_1492 (_rows : Prices q) : ¬ hit1465 q → ¬ hit1427 q → hit1492 q → False :=
  fun h1465 h1427 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1465 h1465)) (down1465 h1465)) (down1427 h1427)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1480_1488 (_rows : Prices q) : ¬ hit1480 q → hit1488 q → False :=
  fun h1480 h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1480 h1480)) (rowBound56 _rows)) rfl

theorem bann1480_1484 (_rows : Prices q) : ¬ hit1480 q → hit1484 q → False :=
  fun h1480 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1480 h1480)) (rowBound57 _rows)) rfl

theorem bann1480_1331_1527_1533 (_rows : Prices q) : ¬ hit1480 q → hit1331 q → hit1527 q → hit1533 q → False :=
  fun h1480 h1331 h1527 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1480 h1480)) (Strict.weak (up1527 h1527))) (Strict.weak (up1533 h1533))) (rowBound96 _rows)) rfl

theorem bann1480_n926_980 (_rows : Prices q) : ¬ hit1480 q → ¬ hit926 q → hit980 q → False :=
  fun h1480 h926 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1480 h1480)) (down926 h926)) (down926 h926)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1480_n980_1069_1492 (_rows : Prices q) : ¬ hit1480 q → ¬ hit980 q → hit1069 q → hit1492 q → False :=
  fun h1480 h980 h1069 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1480 h1480)) (down980 h980)) (Strict.weak (up1069 h1069))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1484_n1374_1362_1492 (_rows : Prices q) : ¬ hit1484 q → ¬ hit1374 q → hit1362 q → hit1492 q → False :=
  fun h1484 h1374 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1484 h1484)) (down1374 h1374)) (Strict.weak (up1492 h1492))) rfl

theorem bann1485_1484 (_rows : Prices q) : ¬ hit1485 q → hit1484 q → False :=
  fun h1485 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1485 h1485)) (rowBound95 _rows)) rfl

theorem bann1485_n848_1260_1492 (_rows : Prices q) : ¬ hit1485 q → ¬ hit848 q → hit1260 q → hit1492 q → False :=
  fun h1485 h848 h1260 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1485 h1485)) (down848 h848)) (Strict.weak (up1492 h1492))) (rowBound95 _rows)) rfl

theorem bann1485_n1194_1368_1480 (_rows : Prices q) : ¬ hit1485 q → ¬ hit1194 q → hit1368 q → hit1480 q → False :=
  fun _h1485 h1194 h1368 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1194 h1194)) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1488_1260_1307_1492 (_rows : Prices q) : ¬ hit1488 q → hit1260 q → hit1307 q → hit1492 q → False :=
  fun h1488 h1260 h1307 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1488 h1488)) (Strict.weak (up1307 h1307))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) rfl

theorem bann1488_1219_1331_1492 (_rows : Prices q) : ¬ hit1488 q → hit1219 q → hit1331 q → hit1492 q → False :=
  fun h1488 h1219 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1219 h1219))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1488_1205_1306_1492 (_rows : Prices q) : ¬ hit1488 q → hit1205 q → hit1306 q → hit1492 q → False :=
  fun h1488 h1205 h1306 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1488 h1488)) (Strict.weak (up1306 h1306))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) rfl

theorem bann1488_1205_1282_1420_1492 (_rows : Prices q) : ¬ hit1488 q → hit1205 q → hit1282 q → hit1420 q → hit1492 q → False :=
  fun h1488 h1205 h1282 h1420 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1488 h1488)) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1488_1074_1205_1282_1331_1492 (_rows : Prices q) : ¬ hit1488 q → hit1074 q → hit1205 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1488 h1074 h1205 _h1282 _h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1074 h1074))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1488_1074_1170_1282_1492 (_rows : Prices q) : ¬ hit1488 q → hit1074 q → hit1170 q → hit1282 q → hit1492 q → False :=
  fun h1488 h1074 h1170 _h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1170 h1170))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1488_834_1205_1492 (_rows : Prices q) : ¬ hit1488 q → hit834 q → hit1205 q → hit1492 q → False :=
  fun h1488 h834 h1205 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1488 h1488)) (Strict.weak (up1205 h1205))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1488_822_1331_1484 (_rows : Prices q) : ¬ hit1488 q → hit822 q → hit1331 q → hit1484 q → False :=
  fun h1488 h822 h1331 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1488 h1488)) (Strict.weak (up1331 h1331))) (Strict.weak (up1484 h1484))) (rowBound96 _rows)) rfl

theorem bann1488_821_1527 (_rows : Prices q) : ¬ hit1488 q → hit821 q → hit1527 q → False :=
  fun h1488 h821 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1488 h1488)) (Strict.weak (up1527 h1527))) (rowBound99 _rows)) rfl

theorem bann1488_n1323_1074_1282_1492 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1323 q → hit1074 q → hit1282 q → hit1492 q → False :=
  fun h1488 h1323 h1074 _h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (down1323 h1323)) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem bann1488_n1374_1366_1492 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1374 q → hit1366 q → hit1492 q → False :=
  fun h1488 h1374 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1488 h1488)) (down1374 h1374)) (Strict.weak (up1492 h1492))) rfl

theorem bann1489_1488 (_rows : Prices q) : ¬ hit1489 q → hit1488 q → False :=
  fun h1489 h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1489 h1489)) (rowBound95 _rows)) rfl

theorem bann1489_1132_1492 (_rows : Prices q) : ¬ hit1489 q → hit1132 q → hit1492 q → False :=
  fun h1489 h1132 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1489 h1489)) (Strict.weak (up1492 h1492))) (rowBound93 _rows)) rfl

theorem bann1489_821_1485 (_rows : Prices q) : ¬ hit1489 q → hit821 q → hit1485 q → False :=
  fun h1489 h821 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1489 h1489)) (down1489 h1489)) (down1489 h1489)) (Strict.weak (up821 h821))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem bann1489_n1331_n1300_1329_1480 (_rows : Prices q) : ¬ hit1489 q → ¬ hit1331 q → ¬ hit1300 q → hit1329 q → hit1480 q → False :=
  fun h1489 h1331 h1300 h1329 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1489 h1489)) (down1331 h1331)) (down1300 h1300)) (Strict.weak (up1480 h1480))) (rowBound99 _rows)) rfl

theorem bann1492_1493 (_rows : Prices q) : ¬ hit1492 q → hit1493 q → False :=
  fun h1492 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1492 h1492)) (rowBound61 _rows)) rfl

theorem bann1506_1515 (_rows : Prices q) : ¬ hit1506 q → hit1515 q → False :=
  fun h1506 h1515 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1506 h1506)) (rowBound56 _rows)) rfl

theorem bann1506_1421_1527 (_rows : Prices q) : ¬ hit1506 q → hit1421 q → hit1527 q → False :=
  fun _h1506 h1421 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1506_1374_1415_1452 (_rows : Prices q) : ¬ hit1506 q → hit1374 q → hit1415 q → hit1452 q → False :=
  fun _h1506 h1374 h1415 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1415 h1415))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_1068_1387_1538 (_rows : Prices q) : ¬ hit1506 q → hit1068 q → hit1387 q → hit1538 q → False :=
  fun _h1506 h1068 h1387 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1387 h1387))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_1068_1385_1538 (_rows : Prices q) : ¬ hit1506 q → hit1068 q → hit1385 q → hit1538 q → False :=
  fun _h1506 h1068 h1385 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1385 h1385))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_844_1281_1485_1492 (_rows : Prices q) : ¬ hit1506 q → hit844 q → hit1281 q → hit1485 q → hit1492 q → False :=
  fun _h1506 h844 h1281 h1485 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1281 h1281))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1506_844_1069_1281_1331_1492 (_rows : Prices q) : ¬ hit1506 q → hit844 q → hit1069 q → hit1281 q → hit1331 q → hit1492 q → False :=
  fun _h1506 h844 _h1069 h1281 _h1331 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1506_839_1281_1527 (_rows : Prices q) : ¬ hit1506 q → hit839 q → hit1281 q → hit1527 q → False :=
  fun _h1506 h839 h1281 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1527 h1527))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1506_835_1281_1485 (_rows : Prices q) : ¬ hit1506 q → hit835 q → hit1281 q → hit1485 q → False :=
  fun _h1506 h835 h1281 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_833_1281_1492_1527 (_rows : Prices q) : ¬ hit1506 q → hit833 q → hit1281 q → hit1492 q → hit1527 q → False :=
  fun _h1506 h833 h1281 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1506_831_1281_1527 (_rows : Prices q) : ¬ hit1506 q → hit831 q → hit1281 q → hit1527 q → False :=
  fun h1506 h831 h1281 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1506 h1506)) (Strict.weak (up831 h831))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1506_830_1281_1492_1527 (_rows : Prices q) : ¬ hit1506 q → hit830 q → hit1281 q → hit1492 q → hit1527 q → False :=
  fun h1506 h830 h1281 _h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1506 h1506)) (Strict.weak (up830 h830))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1506_702_1058_1281_1492 (_rows : Prices q) : ¬ hit1506 q → hit702 q → hit1058 q → hit1281 q → hit1492 q → False :=
  fun _h1506 h702 _h1058 h1281 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1281 h1281))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_687_1057_1280_1492 (_rows : Prices q) : ¬ hit1506 q → hit687 q → hit1057 q → hit1280 q → hit1492 q → False :=
  fun _h1506 h687 h1057 _h1280 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1057 h1057))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1506_686_1057_1280_1492 (_rows : Prices q) : ¬ hit1506 q → hit686 q → hit1057 q → hit1280 q → hit1492 q → False :=
  fun _h1506 h686 h1057 _h1280 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1506_685_1057_1280_1492 (_rows : Prices q) : ¬ hit1506 q → hit685 q → hit1057 q → hit1280 q → hit1492 q → False :=
  fun _h1506 h685 h1057 h1280 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1506_683_1280_1492 (_rows : Prices q) : ¬ hit1506 q → hit683 q → hit1280 q → hit1492 q → False :=
  fun _h1506 h683 h1280 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up1280 h1280))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1506_678_1433_1527 (_rows : Prices q) : ¬ hit1506 q → hit678 q → hit1433 q → hit1527 q → False :=
  fun h1506 h678 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1506 h1506)) (Strict.weak (up678 h678))) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_676_1057_1280_1492 (_rows : Prices q) : ¬ hit1506 q → hit676 q → hit1057 q → hit1280 q → hit1492 q → False :=
  fun _h1506 h676 h1057 _h1280 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1057 h1057))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1506_672_1057_1280_1492 (_rows : Prices q) : ¬ hit1506 q → hit672 q → hit1057 q → hit1280 q → hit1492 q → False :=
  fun _h1506 h672 h1057 _h1280 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1057 h1057))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem bann1506_n647_979_1282 (_rows : Prices q) : ¬ hit1506 q → ¬ hit647 q → hit979 q → hit1282 q → False :=
  fun h1506 h647 h979 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1506 h1506)) (down647 h647)) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann1506_n926_913_1281 (_rows : Prices q) : ¬ hit1506 q → ¬ hit926 q → hit913 q → hit1281 q → False :=
  fun h1506 h926 h913 _h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1506 h1506)) (down926 h926)) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann1506_n1156_1182_1452 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1156 q → hit1182 q → hit1452 q → False :=
  fun h1506 h1156 h1182 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1506 h1506)) (down1156 h1156)) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) rfl

theorem bann1506_n1250_1396_1527 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1250 q → hit1396 q → hit1527 q → False :=
  fun h1506 h1250 h1396 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1506 h1506)) (down1250 h1250)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_n1323_1393_1452 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1323 q → hit1393 q → hit1452 q → False :=
  fun h1506 h1323 h1393 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1506 h1506)) (down1506 h1506)) (down1323 h1323)) (Strict.weak (up1393 h1393))) (Strict.weak (up1452 h1452))) rfl

theorem bann1506_n1331_1160_1281_1330_1492 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1331 q → hit1160 q → hit1281 q → hit1330 q → hit1492 q → False :=
  fun h1506 _h1331 h1160 h1281 _h1330 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1506 h1506)) (Strict.weak (up1281 h1281))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem bann1506_n1331_847_1282_1330_1492 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1331 q → hit847 q → hit1282 q → hit1330 q → hit1492 q → False :=
  fun _h1506 h1331 h847 h1282 h1330 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_n1331_839_1282_1330_1527 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1331 q → hit839 q → hit1282 q → hit1330 q → hit1527 q → False :=
  fun _h1506 h1331 h839 h1282 h1330 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up839 h839))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_n1331_835_1282_1330_1527 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1331 q → hit835 q → hit1282 q → hit1330 q → hit1527 q → False :=
  fun h1506 h1331 h835 h1282 h1330 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1506 h1506)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1506_n1331_833_1282_1330_1492_1527 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1331 q → hit833 q → hit1282 q → hit1330 q → hit1492 q → hit1527 q → False :=
  fun h1506 h1331 h833 h1282 h1330 _h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1506 h1506)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1506_n1331_831_1282_1330_1527 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1331 q → hit831 q → hit1282 q → hit1330 q → hit1527 q → False :=
  fun h1506 h1331 h831 h1282 h1330 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1506 h1506)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1506_n1331_830_1282_1330_1492_1527 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1331 q → hit830 q → hit1282 q → hit1330 q → hit1492 q → hit1527 q → False :=
  fun h1506 h1331 h830 h1282 h1330 _h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1506 h1506)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1506_n1331_n1205_1282_1330 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1331 q → ¬ hit1205 q → hit1282 q → hit1330 q → False :=
  fun _h1506 h1331 h1205 h1282 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1331 h1331)) (down1331 h1331)) (down1205 h1205)) (Strict.weak (up1330 h1330))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_n1428_1393_1492 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1428 q → hit1393 q → hit1492 q → False :=
  fun h1506 h1428 h1393 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1506 h1506)) (down1428 h1428)) (Strict.weak (up1393 h1393))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1506_n1433_n1310_1393_1492 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1433 q → ¬ hit1310 q → hit1393 q → hit1492 q → False :=
  fun h1506 _h1433 h1310 h1393 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1506 h1506)) (down1310 h1310)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1510_1515 (_rows : Prices q) : ¬ hit1510 q → hit1515 q → False :=
  fun h1510 h1515 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1510 h1510)) (rowBound57 _rows)) rfl

theorem bann1510_1179_1282_1424_1452 (_rows : Prices q) : ¬ hit1510 q → hit1179 q → hit1282 q → hit1424 q → hit1452 q → False :=
  fun _h1510 h1179 _h1282 h1424 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1424 h1424))) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1510_967_1282_1331_1428_1533 (_rows : Prices q) : ¬ hit1510 q → hit967 q → hit1282 q → hit1331 q → hit1428 q → hit1533 q → False :=
  fun _h1510 h967 h1282 _h1331 h1428 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1282 h1282))) (Strict.weak (up1428 h1428))) (Strict.weak (up1533 h1533))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1510_955_1074_1280_1492 (_rows : Prices q) : ¬ hit1510 q → hit955 q → hit1074 q → hit1280 q → hit1492 q → False :=
  fun _h1510 h955 h1074 _h1280 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem bann1510_916_1280_1331_1533 (_rows : Prices q) : ¬ hit1510 q → hit916 q → hit1280 q → hit1331 q → hit1533 q → False :=
  fun h1510 h916 h1280 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1510 h1510)) (Strict.weak (up1280 h1280))) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1510_834_1281_1452 (_rows : Prices q) : ¬ hit1510 q → hit834 q → hit1281 q → hit1452 q → False :=
  fun h1510 h834 h1281 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1510 h1510)) (Strict.weak (up1281 h1281))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1510_821_1265 (_rows : Prices q) : ¬ hit1510 q → hit821 q → hit1265 q → False :=
  fun h1510 h821 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1510 h1510)) (Strict.weak (up1265 h1265))) (rowBound96 _rows)) rfl

theorem bann1510_728_1281_1492_1533 (_rows : Prices q) : ¬ hit1510 q → hit728 q → hit1281 q → hit1492 q → hit1533 q → False :=
  fun _h1510 h728 h1281 _h1492 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1510_719_1281_1533 (_rows : Prices q) : ¬ hit1510 q → hit719 q → hit1281 q → hit1533 q → False :=
  fun _h1510 h719 h1281 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1281 h1281))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1510_718_1281_1492_1533 (_rows : Prices q) : ¬ hit1510 q → hit718 q → hit1281 q → hit1492 q → hit1533 q → False :=
  fun _h1510 h718 h1281 h1492 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1510_717_1281_1533 (_rows : Prices q) : ¬ hit1510 q → hit717 q → hit1281 q → hit1533 q → False :=
  fun h1510 h717 h1281 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1510 h1510)) (Strict.weak (up717 h717))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1533 h1533))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1510_716_1281_1492_1533 (_rows : Prices q) : ¬ hit1510 q → hit716 q → hit1281 q → hit1492 q → hit1533 q → False :=
  fun h1510 h716 h1281 h1492 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1510 h1510)) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1492 h1492))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1510_675_1057_1280_1492 (_rows : Prices q) : ¬ hit1510 q → hit675 q → hit1057 q → hit1280 q → hit1492 q → False :=
  fun h1510 h675 h1057 _h1280 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1510 h1510)) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem bann1510_n637_821_1282 (_rows : Prices q) : ¬ hit1510 q → ¬ hit637 q → hit821 q → hit1282 q → False :=
  fun h1510 h637 h821 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1510 h1510)) (down637 h637)) (Strict.weak (up1282 h1282))) (rowBound96 _rows)) rfl

theorem bann1510_n651_1489 (_rows : Prices q) : ¬ hit1510 q → ¬ hit651 q → hit1489 q → False :=
  fun h1510 h651 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1510 h1510)) (down651 h651)) (rowBound84 _rows)) rfl

theorem bann1510_n657_1281_1533 (_rows : Prices q) : ¬ hit1510 q → ¬ hit657 q → hit1281 q → hit1533 q → False :=
  fun h1510 h657 h1281 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1510 h1510)) (down657 h657)) (Strict.weak (up1533 h1533))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1510_n657_802 (_rows : Prices q) : ¬ hit1510 q → ¬ hit657 q → hit802 q → False :=
  fun h1510 h657 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1510 h1510)) (down657 h657)) (rowBound56 _rows)) rfl

theorem bann1510_n904_1323_1374_1533 (_rows : Prices q) : ¬ hit1510 q → ¬ hit904 q → hit1323 q → hit1374 q → hit1533 q → False :=
  fun _h1510 _h904 h1323 h1374 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1374 h1374))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1510_n910_1282_1371 (_rows : Prices q) : ¬ hit1510 q → ¬ hit910 q → hit1282 q → hit1371 q → False :=
  fun h1510 h910 h1282 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1510 h1510)) (down910 h910)) (Strict.weak (up1371 h1371))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1510_n1163_1161_1282_1492 (_rows : Prices q) : ¬ hit1510 q → ¬ hit1163 q → hit1161 q → hit1282 q → hit1492 q → False :=
  fun h1510 h1163 h1161 h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1510 h1510)) (down1163 h1163)) (Strict.weak (up1282 h1282))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) rfl

theorem bann1510_n1323_1396_1452 (_rows : Prices q) : ¬ hit1510 q → ¬ hit1323 q → hit1396 q → hit1452 q → False :=
  fun h1510 h1323 h1396 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1510 h1510)) (down1510 h1510)) (down1323 h1323)) (Strict.weak (up1396 h1396))) (Strict.weak (up1452 h1452))) rfl

theorem bann1510_n1424_1418_1452 (_rows : Prices q) : ¬ hit1510 q → ¬ hit1424 q → hit1418 q → hit1452 q → False :=
  fun h1510 h1424 h1418 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1510 h1510)) (down1510 h1510)) (down1424 h1424)) (Strict.weak (up1418 h1418))) (Strict.weak (up1452 h1452))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1510_n1432_1373_1420_1538 (_rows : Prices q) : ¬ hit1510 q → ¬ hit1432 q → hit1373 q → hit1420 q → hit1538 q → False :=
  fun h1510 h1432 h1373 h1420 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1510 h1510)) (down1432 h1432)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1522_934_1282_1331_1527_1533 (_rows : Prices q) : ¬ hit1522 q → hit934 q → hit1282 q → hit1331 q → hit1527 q → hit1533 q → False :=
  fun _h1522 h934 h1282 _h1331 h1527 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1282 h1282))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1522_802_1205_1282_1331_1415_1492 (_rows : Prices q) : ¬ hit1522 q → hit802 q → hit1205 q → hit1282 q → hit1331 q → hit1415 q → hit1492 q → False :=
  fun h1522 h802 _h1205 h1282 _h1331 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1522 h1522)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1522_n1428_1407_1492 (_rows : Prices q) : ¬ hit1522 q → ¬ hit1428 q → hit1407 q → hit1492 q → False :=
  fun h1522 h1428 h1407 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1522 h1522)) (down1428 h1428)) (Strict.weak (up1407 h1407))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1526_814_1433_1492_1527 (_rows : Prices q) : ¬ hit1526 q → hit814 q → hit1433 q → hit1492 q → hit1527 q → False :=
  fun _h1526 h814 h1433 _h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1433 h1433))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1526_812_1433_1492_1527 (_rows : Prices q) : ¬ hit1526 q → hit812 q → hit1433 q → hit1492 q → hit1527 q → False :=
  fun h1526 h812 h1433 h1492 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1526 h1526)) (Strict.weak (up812 h812))) (Strict.weak (up1433 h1433))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1526_811_1433_1492_1527 (_rows : Prices q) : ¬ hit1526 q → hit811 q → hit1433 q → hit1492 q → hit1527 q → False :=
  fun h1526 h811 h1433 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1526 h1526)) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1526_803_1433_1527 (_rows : Prices q) : ¬ hit1526 q → hit803 q → hit1433 q → hit1527 q → False :=
  fun h1526 h803 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1526 h1526)) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1526_738_1298_1492 (_rows : Prices q) : ¬ hit1526 q → hit738 q → hit1298 q → hit1492 q → False :=
  fun _h1526 h738 h1298 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1298 h1298))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1526_737_1298_1492 (_rows : Prices q) : ¬ hit1526 q → hit737 q → hit1298 q → hit1492 q → False :=
  fun _h1526 h737 h1298 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem bann1526_647_1282_1301_1422_1452 (_rows : Prices q) : ¬ hit1526 q → hit647 q → hit1282 q → hit1301 q → hit1422 q → hit1452 q → False :=
  fun _h1526 _h647 _h1282 h1301 h1422 _h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1422 h1422))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem bann1526_n1170_1373_1527 (_rows : Prices q) : ¬ hit1526 q → ¬ hit1170 q → hit1373 q → hit1527 q → False :=
  fun h1526 h1170 h1373 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1526 h1526)) (down1526 h1526)) (down1170 h1170)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) rfl

theorem bann1526_n1251_1441_1527 (_rows : Prices q) : ¬ hit1526 q → ¬ hit1251 q → hit1441 q → hit1527 q → False :=
  fun h1526 h1251 h1441 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1526 h1526)) (down1251 h1251)) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) rfl

theorem bann1526_n1251_1433_1527 (_rows : Prices q) : ¬ hit1526 q → ¬ hit1251 q → hit1433 q → hit1527 q → False :=
  fun h1526 h1251 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1526 h1526)) (down1251 h1251)) (down1251 h1251)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann1526_n1331_n1170_1330_1452 (_rows : Prices q) : ¬ hit1526 q → ¬ hit1331 q → ¬ hit1170 q → hit1330 q → hit1452 q → False :=
  fun h1526 h1331 h1170 h1330 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1526 h1526)) (down1526 h1526)) (down1331 h1331)) (down1331 h1331)) (down1331 h1331)) (down1170 h1170)) (Strict.weak (up1330 h1330))) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1527_1484 (_rows : Prices q) : ¬ hit1527 q → hit1484 q → False :=
  fun h1527 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1527 h1527)) (rowBound84 _rows)) rfl

theorem bann1527_1260_1282_1301_1492 (_rows : Prices q) : ¬ hit1527 q → hit1260 q → hit1282 q → hit1301 q → hit1492 q → False :=
  fun h1527 h1260 h1282 h1301 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1527 h1527)) (Strict.weak (up1282 h1282))) (Strict.weak (up1301 h1301))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1527_1216_1282_1331_1492 (_rows : Prices q) : ¬ hit1527 q → hit1216 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1527 h1216 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1527 h1527)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1527_1205_1282_1415_1492 (_rows : Prices q) : ¬ hit1527 q → hit1205 q → hit1282 q → hit1415 q → hit1492 q → False :=
  fun h1527 h1205 h1282 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1527 h1527)) (Strict.weak (up1205 h1205))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1527_1205_1282_1300_1492 (_rows : Prices q) : ¬ hit1527 q → hit1205 q → hit1282 q → hit1300 q → hit1492 q → False :=
  fun h1527 h1205 h1282 h1300 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1527 h1527)) (Strict.weak (up1282 h1282))) (Strict.weak (up1300 h1300))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1527_1196_1282_1415_1492 (_rows : Prices q) : ¬ hit1527 q → hit1196 q → hit1282 q → hit1415 q → hit1492 q → False :=
  fun h1527 h1196 h1282 h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1527 h1527)) (Strict.weak (up1282 h1282))) (Strict.weak (up1415 h1415))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1527_1069_1492 (_rows : Prices q) : ¬ hit1527 q → hit1069 q → hit1492 q → False :=
  fun h1527 h1069 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1527 h1527)) (Strict.weak (up1492 h1492))) (rowBound93 _rows)) rfl

theorem bann1527_1068_1492 (_rows : Prices q) : ¬ hit1527 q → hit1068 q → hit1492 q → False :=
  fun h1527 h1068 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1527 h1527)) (Strict.weak (up1492 h1492))) (rowBound92 _rows)) rfl

theorem bann1527_980_1480 (_rows : Prices q) : ¬ hit1527 q → hit980 q → hit1480 q → False :=
  fun h1527 h980 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1527 h1527)) (down1527 h1527)) (Strict.weak (up1480 h1480))) rfl

theorem bann1527_980_1331_1533 (_rows : Prices q) : ¬ hit1527 q → hit980 q → hit1331 q → hit1533 q → False :=
  fun h1527 h980 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1527 h1527)) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound96 _rows)) rfl

theorem bann1527_979_1282_1533 (_rows : Prices q) : ¬ hit1527 q → hit979 q → hit1282 q → hit1533 q → False :=
  fun h1527 h979 _h1282 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1527 h1527)) (Strict.weak (up1533 h1533))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1527_929_1480 (_rows : Prices q) : ¬ hit1527 q → hit929 q → hit1480 q → False :=
  fun h1527 h929 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1527 h1527)) (Strict.weak (up1480 h1480))) (rowBound94 _rows)) rfl

theorem bann1527_n808_1205_1492 (_rows : Prices q) : ¬ hit1527 q → ¬ hit808 q → hit1205 q → hit1492 q → False :=
  fun h1527 h808 h1205 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1527 h1527)) (down808 h808)) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) rfl

theorem bann1527_n848_1260_1492 (_rows : Prices q) : ¬ hit1527 q → ¬ hit848 q → hit1260 q → hit1492 q → False :=
  fun h1527 h848 h1260 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1527 h1527)) (down848 h848)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) rfl

theorem bann1527_n860_858_1538 (_rows : Prices q) : ¬ hit1527 q → ¬ hit860 q → hit858 q → hit1538 q → False :=
  fun _h1527 h860 h858 _h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down860 h860)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1527_n979_980_1485 (_rows : Prices q) : ¬ hit1527 q → ¬ hit979 q → hit980 q → hit1485 q → False :=
  fun h1527 h979 h980 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1527 h1527)) (down979 h979)) (Strict.weak (up1485 h1485))) rfl

theorem bann1527_n979_980_1331_1489 (_rows : Prices q) : ¬ hit1527 q → ¬ hit979 q → hit980 q → hit1331 q → hit1489 q → False :=
  fun h1527 h979 h980 h1331 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1527 h1527)) (down979 h979)) (Strict.weak (up980 h980))) (Strict.weak (up1331 h1331))) (Strict.weak (up1489 h1489))) (rowBound96 _rows)) rfl

theorem bann1527_n1306_1282_1300_1488 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1306 q → hit1282 q → hit1300 q → hit1488 q → False :=
  fun h1527 h1306 h1282 h1300 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1527 h1527)) (down1306 h1306)) (Strict.weak (up1300 h1300))) (Strict.weak (up1488 h1488))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1527_n1323_1415_1452 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1323 q → hit1415 q → hit1452 q → False :=
  fun h1527 h1323 h1415 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1527 h1527)) (down1323 h1323)) (Strict.weak (up1452 h1452))) rfl

theorem bann1527_n1331_1485 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1331 q → hit1485 q → False :=
  fun h1527 h1331 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1527 h1527)) (down1331 h1331)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1527_n1374_1282_1362_1492 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1374 q → hit1282 q → hit1362 q → hit1492 q → False :=
  fun h1527 h1374 _h1282 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1527 h1527)) (down1374 h1374)) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) rfl

theorem bann1527_n1374_1184_1282_1331_1492 (_rows : Prices q) : ¬ hit1527 q → ¬ hit1374 q → hit1184 q → hit1282 q → hit1331 q → hit1492 q → False :=
  fun h1527 h1374 h1184 h1282 h1331 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1527 h1527)) (down1527 h1527)) (down1374 h1374)) (Strict.weak (up1184 h1184))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1532_1282_1419_1465 (_rows : Prices q) : ¬ hit1532 q → hit1282 q → hit1419 q → hit1465 q → False :=
  fun h1532 h1282 h1419 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1532 h1532)) (Strict.weak (up1419 h1419))) (Strict.weak (up1465 h1465))) (rowBound94 _rows)) rfl

theorem bann1532_738_1492_1526 (_rows : Prices q) : ¬ hit1532 q → hit738 q → hit1492 q → hit1526 q → False :=
  fun h1532 h738 h1492 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1532 h1532)) (Strict.weak (up1492 h1492))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1532_737_1492_1526 (_rows : Prices q) : ¬ hit1532 q → hit737 q → hit1492 q → hit1526 q → False :=
  fun h1532 h737 h1492 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1532 h1532)) (Strict.weak (up1492 h1492))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1532_n1170_1373_1533 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1170 q → hit1373 q → hit1533 q → False :=
  fun h1532 h1170 h1373 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1532 h1532)) (down1532 h1532)) (down1170 h1170)) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) rfl

theorem bann1532_n1205_1282_1387_1533 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1205 q → hit1282 q → hit1387 q → hit1533 q → False :=
  fun h1532 h1205 h1282 h1387 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1532 h1532)) (down1205 h1205)) (Strict.weak (up1387 h1387))) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1532_n1205_1282_1368_1533 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1205 q → hit1282 q → hit1368 q → hit1533 q → False :=
  fun h1532 h1205 h1282 h1368 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1532 h1532)) (down1532 h1532)) (down1205 h1205)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1368 h1368))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1532_n1251_1368_1428_1533 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1251 q → hit1368 q → hit1428 q → hit1533 q → False :=
  fun _h1532 h1251 h1368 h1428 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1251 h1251)) (Strict.weak (up1428 h1428))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1532_n1251_1337_1533 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1251 q → hit1337 q → hit1533 q → False :=
  fun h1532 h1251 h1337 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1532 h1532)) (down1251 h1251)) (down1251 h1251)) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann1532_n1331_834_1282_1330_1492 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1331 q → hit834 q → hit1282 q → hit1330 q → hit1492 q → False :=
  fun _h1532 h1331 h834 h1282 h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1331 h1331)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1330 h1330))) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1533_1488 (_rows : Prices q) : ¬ hit1533 q → hit1488 q → False :=
  fun h1533 h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1533 h1533)) (rowBound84 _rows)) rfl

theorem bann1533_1205_1282_1306_1492 (_rows : Prices q) : ¬ hit1533 q → hit1205 q → hit1282 q → hit1306 q → hit1492 q → False :=
  fun h1533 h1205 h1282 h1306 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1533 h1533)) (Strict.weak (up1282 h1282))) (Strict.weak (up1306 h1306))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1533_1191_1282_1337_1492 (_rows : Prices q) : ¬ hit1533 q → hit1191 q → hit1282 q → hit1337 q → hit1492 q → False :=
  fun h1533 h1191 h1282 h1337 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1533 h1533)) (down1533 h1533)) (Strict.weak (up1191 h1191))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1337 h1337))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1533_1075_1492 (_rows : Prices q) : ¬ hit1533 q → hit1075 q → hit1492 q → False :=
  fun h1533 h1075 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1533 h1533)) (Strict.weak (up1492 h1492))) (rowBound93 _rows)) rfl

theorem bann1533_1074_1492 (_rows : Prices q) : ¬ hit1533 q → hit1074 q → hit1492 q → False :=
  fun h1533 h1074 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1533 h1533)) (Strict.weak (up1492 h1492))) (rowBound92 _rows)) rfl

theorem bann1533_848_1307_1527 (_rows : Prices q) : ¬ hit1533 q → hit848 q → hit1307 q → hit1527 q → False :=
  fun h1533 h848 h1307 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1533 h1533)) (Strict.weak (up1307 h1307))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) rfl

theorem bann1533_834_1527 (_rows : Prices q) : ¬ hit1533 q → hit834 q → hit1527 q → False :=
  fun h1533 h834 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1533 h1533)) (Strict.weak (up1527 h1527))) (rowBound100 _rows)) rfl

theorem bann1533_822_1485 (_rows : Prices q) : ¬ hit1533 q → hit822 q → hit1485 q → False :=
  fun h1533 h822 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1533 h1533)) (down1533 h1533)) (Strict.weak (up822 h822))) (Strict.weak (up1485 h1485))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem bann1533_822_1480 (_rows : Prices q) : ¬ hit1533 q → hit822 q → hit1480 q → False :=
  fun h1533 h822 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1533 h1533)) (down1533 h1533)) (Strict.weak (up1480 h1480))) rfl

theorem bann1533_822_1331_1527 (_rows : Prices q) : ¬ hit1533 q → hit822 q → hit1331 q → hit1527 q → False :=
  fun h1533 h822 h1331 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1533 h1533)) (Strict.weak (up1331 h1331))) (Strict.weak (up1527 h1527))) (rowBound96 _rows)) rfl

theorem bann1533_821_1282_1527 (_rows : Prices q) : ¬ hit1533 q → hit821 q → hit1282 q → hit1527 q → False :=
  fun h1533 h821 h1282 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1533 h1533)) (Strict.weak (up1282 h1282))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann1533_786_1480 (_rows : Prices q) : ¬ hit1533 q → hit786 q → hit1480 q → False :=
  fun h1533 h786 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1533 h1533)) (Strict.weak (up1480 h1480))) (rowBound94 _rows)) rfl

theorem bann1533_715_822_1539 (_rows : Prices q) : ¬ hit1533 q → hit715 q → hit822 q → hit1539 q → False :=
  fun h1533 h715 h822 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1533 h1533)) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1539 h1539))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1533_715_780_1282_1480 (_rows : Prices q) : ¬ hit1533 q → hit715 q → hit780 q → hit1282 q → hit1480 q → False :=
  fun h1533 h715 h780 _h1282 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1533 h1533)) (Strict.weak (up780 h780))) (Strict.weak (up1480 h1480))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1533_622_778_1282_1331_1480 (_rows : Prices q) : ¬ hit1533 q → hit622 q → hit778 q → hit1282 q → hit1331 q → hit1480 q → False :=
  fun _h1533 h622 h778 _h1282 h1331 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up778 h778))) (Strict.weak (up1331 h1331))) (Strict.weak (up1480 h1480))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1533_n647_622_1480 (_rows : Prices q) : ¬ hit1533 q → ¬ hit647 q → hit622 q → hit1480 q → False :=
  fun h1533 h647 h622 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1533 h1533)) (down647 h647)) (Strict.weak (up1480 h1480))) rfl

theorem bann1533_n961_1205_1492 (_rows : Prices q) : ¬ hit1533 q → ¬ hit961 q → hit1205 q → hit1492 q → False :=
  fun h1533 h961 h1205 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1533 h1533)) (down961 h961)) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) rfl

theorem bann1533_n1323_1420_1452 (_rows : Prices q) : ¬ hit1533 q → ¬ hit1323 q → hit1420 q → hit1452 q → False :=
  fun h1533 h1323 h1420 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1533 h1533)) (down1323 h1323)) (Strict.weak (up1452 h1452))) rfl

theorem bann1533_n1331_1489 (_rows : Prices q) : ¬ hit1533 q → ¬ hit1331 q → hit1489 q → False :=
  fun h1533 h1331 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1533 h1533)) (down1331 h1331)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1533_n1331_822_1330_1527 (_rows : Prices q) : ¬ hit1533 q → ¬ hit1331 q → hit822 q → hit1330 q → hit1527 q → False :=
  fun h1533 h1331 h822 h1330 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1533 h1533)) (down1331 h1331)) (Strict.weak (up1330 h1330))) (Strict.weak (up1527 h1527))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann1533_n1337_n1280_1191_1282_1331_1338_1492 (_rows : Prices q) : ¬ hit1533 q → ¬ hit1337 q → ¬ hit1280 q → hit1191 q → hit1282 q → hit1331 q → hit1338 q → hit1492 q → False :=
  fun h1533 h1337 h1280 h1191 h1282 h1331 h1338 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1533 h1533)) (down1533 h1533)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1191 h1191))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1533_n1374_1282_1366_1492 (_rows : Prices q) : ¬ hit1533 q → ¬ hit1374 q → hit1282 q → hit1366 q → hit1492 q → False :=
  fun h1533 h1374 h1282 h1366 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1533 h1533)) (down1374 h1374)) (Strict.weak (up1366 h1366))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1533_n1488_622_776_1480 (_rows : Prices q) : ¬ hit1533 q → ¬ hit1488 q → hit622 q → hit776 q → hit1480 q → False :=
  fun h1533 h1488 h622 h776 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1533 h1533)) (down1488 h1488)) (Strict.weak (up776 h776))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound94 _rows)) rfl

theorem bann1533_n1489_821_1480 (_rows : Prices q) : ¬ hit1533 q → ¬ hit1489 q → hit821 q → hit1480 q → False :=
  fun h1533 h1489 h821 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1533 h1533)) (down1489 h1489)) (Strict.weak (up1480 h1480))) rfl

theorem bann1538_1539 (_rows : Prices q) : ¬ hit1538 q → hit1539 q → False :=
  fun h1538 h1539 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1538 h1538)) (rowBound61 _rows)) rfl

theorem bann1539_n1374_1368 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1374 q → hit1368 q → False :=
  fun h1539 h1374 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1539 h1539)) (down1374 h1374)) (Strict.weak (up1368 h1368))) (rowBound61 _rows)) rfl

theorem bann1539_n1428_1422_1492 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1428 q → hit1422 q → hit1492 q → False :=
  fun h1539 h1428 h1422 _h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1539 h1539)) (down1428 h1428)) (Strict.weak (up1422 h1422))) (rowBound61 _rows)) rfl

end Submission.Eleven.Thinb43223a

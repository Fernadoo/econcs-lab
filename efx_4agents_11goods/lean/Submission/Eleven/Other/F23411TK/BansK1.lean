import Submission.Eleven.Other.F23411TK.Relations0
import Submission.Eleven.Other.F23411TK.Relations1
import Submission.Eleven.Other.F23411TK.Relations2
import Submission.Eleven.Other.F23411TK.Relations3
import Submission.Eleven.Other.F23411TK.Relations4
import Submission.Eleven.Other.F23411TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1423_n1549 (_rows : Prices q) : hit1423 q → ¬ hit1549 q → False :=
  fun h1423 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1549 h1549)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1423_n1601 (_rows : Prices q) : hit1423 q → ¬ hit1601 q → False :=
  fun h1423 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1601 h1601)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1423_n1629 (_rows : Prices q) : hit1423 q → ¬ hit1629 q → False :=
  fun h1423 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1629 h1629)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1423_n1682 (_rows : Prices q) : hit1423 q → ¬ hit1682 q → False :=
  fun h1423 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1682 h1682)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1422_1663 (_rows : Prices q) : hit1422 q → hit1663 q → False :=
  fun h1422 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1663 h1663))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1422_1482 (_rows : Prices q) : hit1422 q → hit1482 q → False :=
  fun h1422 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1482 h1482))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1422_n1336 (_rows : Prices q) : hit1422 q → ¬ hit1336 q → False :=
  fun h1422 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1336 h1336)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1422_n1415 (_rows : Prices q) : hit1422 q → ¬ hit1415 q → False :=
  fun h1422 h1415 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1415 h1415)) (rowBound141 _rows)) rfl

theorem ban1422_n1419 (_rows : Prices q) : hit1422 q → ¬ hit1419 q → False :=
  fun h1422 h1419 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1419 h1419)) (rowBound143 _rows)) rfl

theorem ban1422_n1526 (_rows : Prices q) : hit1422 q → ¬ hit1526 q → False :=
  fun h1422 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1526 h1526)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1422_n1549 (_rows : Prices q) : hit1422 q → ¬ hit1549 q → False :=
  fun h1422 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1549 h1549)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1335 (_rows : Prices q) : hit1421 q → ¬ hit1335 q → False :=
  fun h1421 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1335 h1335)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1336 (_rows : Prices q) : hit1421 q → ¬ hit1336 q → False :=
  fun h1421 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1336 h1336)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1379 (_rows : Prices q) : hit1421 q → ¬ hit1379 q → False :=
  fun h1421 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1379 h1379)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1421_n1381 (_rows : Prices q) : hit1421 q → ¬ hit1381 q → False :=
  fun h1421 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1381 h1381)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1421_n1414 (_rows : Prices q) : hit1421 q → ¬ hit1414 q → False :=
  fun h1421 h1414 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1414 h1414)) (rowBound141 _rows)) rfl

theorem ban1421_n1415 (_rows : Prices q) : hit1421 q → ¬ hit1415 q → False :=
  fun h1421 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1415 h1415)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1421_n1418 (_rows : Prices q) : hit1421 q → ¬ hit1418 q → False :=
  fun h1421 h1418 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1418 h1418)) (rowBound143 _rows)) rfl

theorem ban1421_n1419 (_rows : Prices q) : hit1421 q → ¬ hit1419 q → False :=
  fun h1421 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1419 h1419)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1421_n1422 (_rows : Prices q) : hit1421 q → ¬ hit1422 q → False :=
  fun h1421 h1422 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1422 h1422)) (rowBound145 _rows)) rfl

theorem ban1421_n1526 (_rows : Prices q) : hit1421 q → ¬ hit1526 q → False :=
  fun h1421 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1526 h1526)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1540 (_rows : Prices q) : hit1421 q → ¬ hit1540 q → False :=
  fun h1421 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1540 h1540)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1549 (_rows : Prices q) : hit1421 q → ¬ hit1549 q → False :=
  fun h1421 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1549 h1549)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1584 (_rows : Prices q) : hit1421 q → ¬ hit1584 q → False :=
  fun h1421 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1584 h1584)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1618 (_rows : Prices q) : hit1421 q → ¬ hit1618 q → False :=
  fun h1421 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1618 h1618)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1643 (_rows : Prices q) : hit1421 q → ¬ hit1643 q → False :=
  fun h1421 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1643 h1643)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1650 (_rows : Prices q) : hit1421 q → ¬ hit1650 q → False :=
  fun h1421 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1650 h1650)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1421_n1693 (_rows : Prices q) : hit1421 q → ¬ hit1693 q → False :=
  fun h1421 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1693 h1693)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1421_n1698 (_rows : Prices q) : hit1421 q → ¬ hit1698 q → False :=
  fun h1421 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1698 h1698)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1420_1650 (_rows : Prices q) : hit1420 q → hit1650 q → False :=
  fun h1420 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1650 h1650))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1420_1643 (_rows : Prices q) : hit1420 q → hit1643 q → False :=
  fun h1420 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1643 h1643))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1420_1578 (_rows : Prices q) : hit1420 q → hit1578 q → False :=
  fun h1420 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1578 h1578))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1420_n1413 (_rows : Prices q) : hit1420 q → ¬ hit1413 q → False :=
  fun h1420 h1413 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1413 h1413)) (rowBound141 _rows)) rfl

theorem ban1420_n1419 (_rows : Prices q) : hit1420 q → ¬ hit1419 q → False :=
  fun h1420 h1419 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1419 h1419)) (rowBound144 _rows)) rfl

theorem ban1420_n1471 (_rows : Prices q) : hit1420 q → ¬ hit1471 q → False :=
  fun h1420 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1471 h1471)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1420_n1526 (_rows : Prices q) : hit1420 q → ¬ hit1526 q → False :=
  fun h1420 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1526 h1526)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1420_n1601 (_rows : Prices q) : hit1420 q → ¬ hit1601 q → False :=
  fun h1420 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1601 h1601)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1419_1635 (_rows : Prices q) : hit1419 q → hit1635 q → False :=
  fun h1419 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1635 h1635))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1419_1634 (_rows : Prices q) : hit1419 q → hit1634 q → False :=
  fun h1419 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1419_1632 (_rows : Prices q) : hit1419 q → hit1632 q → False :=
  fun h1419 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1632 h1632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1419_1627 (_rows : Prices q) : hit1419 q → hit1627 q → False :=
  fun h1419 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1627 h1627))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1418_1426_1429 (_rows : Prices q) : hit1418 q → hit1426 q → hit1429 q → False :=
  fun h1418 h1426 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1426 h1426))) (Strict.weak (up1429 h1429))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1418_n1357 (_rows : Prices q) : hit1418 q → ¬ hit1357 q → False :=
  fun h1418 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1357 h1357)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1418_n1359 (_rows : Prices q) : hit1418 q → ¬ hit1359 q → False :=
  fun h1418 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1359 h1359)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1418_n1381 (_rows : Prices q) : hit1418 q → ¬ hit1381 q → False :=
  fun h1418 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1381 h1381)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1418_n1412 (_rows : Prices q) : hit1418 q → ¬ hit1412 q → False :=
  fun h1418 h1412 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1412 h1412)) (rowBound141 _rows)) rfl

theorem ban1418_n1419 (_rows : Prices q) : hit1418 q → ¬ hit1419 q → False :=
  fun h1418 h1419 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1419 h1419)) (rowBound145 _rows)) rfl

theorem ban1418_n1504 (_rows : Prices q) : hit1418 q → ¬ hit1504 q → False :=
  fun h1418 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1504 h1504)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1418_n1526 (_rows : Prices q) : hit1418 q → ¬ hit1526 q → False :=
  fun h1418 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1526 h1526)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1418_n1618 (_rows : Prices q) : hit1418 q → ¬ hit1618 q → False :=
  fun h1418 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1618 h1618)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1418_n1698 (_rows : Prices q) : hit1418 q → ¬ hit1698 q → False :=
  fun h1418 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1698 h1698)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1417_n1357 (_rows : Prices q) : hit1417 q → ¬ hit1357 q → False :=
  fun h1417 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1357 h1357)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1417_n1359 (_rows : Prices q) : hit1417 q → ¬ hit1359 q → False :=
  fun h1417 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1359 h1359)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1417_n1376 (_rows : Prices q) : hit1417 q → ¬ hit1376 q → False :=
  fun h1417 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1376 h1376)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1417_n1381 (_rows : Prices q) : hit1417 q → ¬ hit1381 q → False :=
  fun h1417 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1381 h1381)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1417_n1411 (_rows : Prices q) : hit1417 q → ¬ hit1411 q → False :=
  fun h1417 h1411 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1411 h1411)) (rowBound141 _rows)) rfl

theorem ban1417_n1412 (_rows : Prices q) : hit1417 q → ¬ hit1412 q → False :=
  fun h1417 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1412 h1412)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1417_n1413 (_rows : Prices q) : hit1417 q → ¬ hit1413 q → False :=
  fun h1417 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1413 h1413)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1417_n1418 (_rows : Prices q) : hit1417 q → ¬ hit1418 q → False :=
  fun h1417 h1418 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound144 _rows)) rfl

theorem ban1417_n1420 (_rows : Prices q) : hit1417 q → ¬ hit1420 q → False :=
  fun h1417 h1420 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1420 h1420)) (rowBound145 _rows)) rfl

theorem ban1417_n1469 (_rows : Prices q) : hit1417 q → ¬ hit1469 q → False :=
  fun h1417 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1469 h1469)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1417_n1471 (_rows : Prices q) : hit1417 q → ¬ hit1471 q → False :=
  fun h1417 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1471 h1471)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1417_n1482 (_rows : Prices q) : hit1417 q → ¬ hit1482 q → False :=
  fun h1417 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1482 h1482)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1417_n1526 (_rows : Prices q) : hit1417 q → ¬ hit1526 q → False :=
  fun h1417 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1526 h1526)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1417_n1601 (_rows : Prices q) : hit1417 q → ¬ hit1601 q → False :=
  fun h1417 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1601 h1601)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1417_n1618 (_rows : Prices q) : hit1417 q → ¬ hit1618 q → False :=
  fun h1417 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1618 h1618)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1417_n1663 (_rows : Prices q) : hit1417 q → ¬ hit1663 q → False :=
  fun h1417 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1663 h1663)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1417_n1690 (_rows : Prices q) : hit1417 q → ¬ hit1690 q → False :=
  fun h1417 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1690 h1690)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1417_n1697 (_rows : Prices q) : hit1417 q → ¬ hit1697 q → False :=
  fun h1417 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1697 h1697)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1417_n1698 (_rows : Prices q) : hit1417 q → ¬ hit1698 q → False :=
  fun h1417 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1698 h1698)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1416_1618 (_rows : Prices q) : hit1416 q → hit1618 q → False :=
  fun h1416 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1618 h1618))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1416_1604 (_rows : Prices q) : hit1416 q → hit1604 q → False :=
  fun h1416 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1416_1429_1526 (_rows : Prices q) : hit1416 q → hit1429 q → hit1526 q → False :=
  fun h1416 h1429 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1429 h1429))) (Strict.weak (up1526 h1526))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1416_1427_1518 (_rows : Prices q) : hit1416 q → hit1427 q → hit1518 q → False :=
  fun h1416 h1427 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1416_1426_1526 (_rows : Prices q) : hit1416 q → hit1426 q → hit1526 q → False :=
  fun h1416 h1426 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1426 h1426))) (Strict.weak (up1526 h1526))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1416_n1413 (_rows : Prices q) : hit1416 q → ¬ hit1413 q → False :=
  fun h1416 h1413 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1413 h1413)) (rowBound143 _rows)) rfl

theorem ban1416_n1415 (_rows : Prices q) : hit1416 q → ¬ hit1415 q → False :=
  fun h1416 h1415 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1415 h1415)) (rowBound144 _rows)) rfl

theorem ban1416_n1471 (_rows : Prices q) : hit1416 q → ¬ hit1471 q → False :=
  fun h1416 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1471 h1471)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1416_n1629 (_rows : Prices q) : hit1416 q → ¬ hit1629 q → False :=
  fun h1416 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1629 h1629)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1415_1607 (_rows : Prices q) : hit1415 q → hit1607 q → False :=
  fun h1415 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1607 h1607))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1415_1606 (_rows : Prices q) : hit1415 q → hit1606 q → False :=
  fun h1415 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1415_1604 (_rows : Prices q) : hit1415 q → hit1604 q → False :=
  fun h1415 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1604 h1604))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1415_1434_1663 (_rows : Prices q) : hit1415 q → hit1434 q → hit1663 q → False :=
  fun h1415 h1434 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1434 h1434))) (Strict.weak (up1663 h1663))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1414_1697 (_rows : Prices q) : hit1414 q → hit1697 q → False :=
  fun h1414 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1697 h1697))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1414_1571 (_rows : Prices q) : hit1414 q → hit1571 q → False :=
  fun h1414 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1571 h1571))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1414_1461_1517 (_rows : Prices q) : hit1414 q → hit1461 q → hit1517 q → False :=
  fun h1414 h1461 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1461 h1461))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1414_1433_1663 (_rows : Prices q) : hit1414 q → hit1433 q → hit1663 q → False :=
  fun h1414 h1433 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1433 h1433))) (Strict.weak (up1663 h1663))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1414_1431_1526 (_rows : Prices q) : hit1414 q → hit1431 q → hit1526 q → False :=
  fun h1414 h1431 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1431 h1431))) (Strict.weak (up1526 h1526))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1414_1431_1518 (_rows : Prices q) : hit1414 q → hit1431 q → hit1518 q → False :=
  fun h1414 h1431 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1414_1426_1526 (_rows : Prices q) : hit1414 q → hit1426 q → hit1526 q → False :=
  fun h1414 h1426 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1426 h1426))) (Strict.weak (up1526 h1526))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1414_n1379 (_rows : Prices q) : hit1414 q → ¬ hit1379 q → False :=
  fun h1414 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1379 h1379)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1414_n1412 (_rows : Prices q) : hit1414 q → ¬ hit1412 q → False :=
  fun h1414 h1412 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1412 h1412)) (rowBound143 _rows)) rfl

theorem ban1414_n1415 (_rows : Prices q) : hit1414 q → ¬ hit1415 q → False :=
  fun h1414 h1415 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1415 h1415)) (rowBound145 _rows)) rfl

theorem ban1414_n1504 (_rows : Prices q) : hit1414 q → ¬ hit1504 q → False :=
  fun h1414 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1504 h1504)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1414_n1650 (_rows : Prices q) : hit1414 q → ¬ hit1650 q → False :=
  fun h1414 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1650 h1650)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1414_n1693 (_rows : Prices q) : hit1414 q → ¬ hit1693 q → False :=
  fun h1414 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1693 h1693)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1413_1590 (_rows : Prices q) : hit1413 q → hit1590 q → False :=
  fun h1413 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1413_1584 (_rows : Prices q) : hit1413 q → hit1584 q → False :=
  fun h1413 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1584 h1584))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1413_1429_1526 (_rows : Prices q) : hit1413 q → hit1429 q → hit1526 q → False :=
  fun h1413 h1429 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1429 h1429))) (Strict.weak (up1526 h1526))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1413_1427_1549 (_rows : Prices q) : hit1413 q → hit1427 q → hit1549 q → False :=
  fun h1413 h1427 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1427 h1427))) (Strict.weak (up1549 h1549))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1413_n1471 (_rows : Prices q) : hit1413 q → ¬ hit1471 q → False :=
  fun h1413 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1471 h1471)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1412_1571 (_rows : Prices q) : hit1412 q → hit1571 q → False :=
  fun h1412 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1571 h1571))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1412_1559 (_rows : Prices q) : hit1412 q → hit1559 q → False :=
  fun h1412 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1559 h1559))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1412_1509_1570 (_rows : Prices q) : hit1412 q → hit1509 q → hit1570 q → False :=
  fun h1412 h1509 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1509 h1509))) (Strict.weak (up1570 h1570))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound158 _rows)) rfl

theorem ban1412_1471_1588_1601 (_rows : Prices q) : hit1412 q → hit1471 q → hit1588 q → hit1601 q → False :=
  fun h1412 h1471 h1588 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1471 h1471))) (Strict.weak (up1588 h1588))) (Strict.weak (up1601 h1601))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1412_1471_1530 (_rows : Prices q) : hit1412 q → hit1471 q → hit1530 q → False :=
  fun h1412 h1471 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1471 h1471))) (Strict.weak (up1530 h1530))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) rfl

theorem ban1412_1469_1539 (_rows : Prices q) : hit1412 q → hit1469 q → hit1539 q → False :=
  fun h1412 h1469 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1469 h1469))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1412_1428_1549 (_rows : Prices q) : hit1412 q → hit1428 q → hit1549 q → False :=
  fun h1412 h1428 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1428 h1428))) (Strict.weak (up1549 h1549))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1412_1420_1436 (_rows : Prices q) : hit1412 q → hit1420 q → hit1436 q → False :=
  fun h1412 h1420 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1420 h1420))) (Strict.weak (up1436 h1436))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1412_n1504 (_rows : Prices q) : hit1412 q → ¬ hit1504 q → False :=
  fun h1412 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1504 h1504)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_1541 (_rows : Prices q) : hit1411 q → hit1541 q → False :=
  fun h1411 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_1540 (_rows : Prices q) : hit1411 q → hit1540 q → False :=
  fun h1411 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1540 h1540))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_1431_1517 (_rows : Prices q) : hit1411 q → hit1431 q → hit1517 q → False :=
  fun h1411 h1431 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1517 h1517))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_1431_1435 (_rows : Prices q) : hit1411 q → hit1431 q → hit1435 q → False :=
  fun h1411 h1431 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1431 h1431))) (Strict.weak (up1435 h1435))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_1429_1526 (_rows : Prices q) : hit1411 q → hit1429 q → hit1526 q → False :=
  fun h1411 h1429 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1429 h1429))) (Strict.weak (up1526 h1526))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_1420_1431 (_rows : Prices q) : hit1411 q → hit1420 q → hit1431 q → False :=
  fun h1411 h1420 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1420 h1420))) (Strict.weak (up1431 h1431))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_1414_1433 (_rows : Prices q) : hit1411 q → hit1414 q → hit1433 q → False :=
  fun h1411 h1414 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1414 h1414))) (Strict.weak (up1433 h1433))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_n1376 (_rows : Prices q) : hit1411 q → ¬ hit1376 q → False :=
  fun h1411 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1376 h1376)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1411_n1412 (_rows : Prices q) : hit1411 q → ¬ hit1412 q → False :=
  fun h1411 h1412 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1412 h1412)) (rowBound144 _rows)) rfl

theorem ban1411_n1413 (_rows : Prices q) : hit1411 q → ¬ hit1413 q → False :=
  fun h1411 h1413 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1413 h1413)) (rowBound145 _rows)) rfl

theorem ban1411_n1471 (_rows : Prices q) : hit1411 q → ¬ hit1471 q → False :=
  fun h1411 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1471 h1471)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_n1482 (_rows : Prices q) : hit1411 q → ¬ hit1482 q → False :=
  fun h1411 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1482 h1482)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_n1504 (_rows : Prices q) : hit1411 q → ¬ hit1504 q → False :=
  fun h1411 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1504 h1504)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_n1663 (_rows : Prices q) : hit1411 q → ¬ hit1663 q → False :=
  fun h1411 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1663 h1663)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1411_n1690 (_rows : Prices q) : hit1411 q → ¬ hit1690 q → False :=
  fun h1411 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1690 h1690)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1410_1571 (_rows : Prices q) : hit1410 q → hit1571 q → False :=
  fun h1410 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1571 h1571))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1410_n1376 (_rows : Prices q) : hit1410 q → ¬ hit1376 q → False :=
  fun h1410 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1376 h1376)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1410_n1379 (_rows : Prices q) : hit1410 q → ¬ hit1379 q → False :=
  fun h1410 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1379 h1379)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1410_n1411 (_rows : Prices q) : hit1410 q → ¬ hit1411 q → False :=
  fun h1410 h1411 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1411 h1411)) (rowBound143 _rows)) rfl

theorem ban1410_n1412 (_rows : Prices q) : hit1410 q → ¬ hit1412 q → False :=
  fun h1410 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1412 h1412)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1410_n1414 (_rows : Prices q) : hit1410 q → ¬ hit1414 q → False :=
  fun h1410 h1414 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1414 h1414)) (rowBound144 _rows)) rfl

theorem ban1410_n1416 (_rows : Prices q) : hit1410 q → ¬ hit1416 q → False :=
  fun h1410 h1416 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1416 h1416)) (rowBound145 _rows)) rfl

theorem ban1410_n1471 (_rows : Prices q) : hit1410 q → ¬ hit1471 q → False :=
  fun h1410 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1471 h1471)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) (rowBound164 _rows)) rfl

theorem ban1410_n1482 (_rows : Prices q) : hit1410 q → ¬ hit1482 q → False :=
  fun h1410 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1482 h1482)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) (rowBound164 _rows)) rfl

theorem ban1410_n1629 (_rows : Prices q) : hit1410 q → ¬ hit1629 q → False :=
  fun h1410 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1629 h1629)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1410_n1650 (_rows : Prices q) : hit1410 q → ¬ hit1650 q → False :=
  fun h1410 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1650 h1650)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1410_n1663 (_rows : Prices q) : hit1410 q → ¬ hit1663 q → False :=
  fun h1410 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1663 h1663)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1410_n1688 (_rows : Prices q) : hit1410 q → ¬ hit1688 q → False :=
  fun h1410 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1688 h1688)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1410_n1690 (_rows : Prices q) : hit1410 q → ¬ hit1690 q → False :=
  fun h1410 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1690 h1690)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1410_n1693 (_rows : Prices q) : hit1410 q → ¬ hit1693 q → False :=
  fun h1410 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1693 h1693)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1409_1663 (_rows : Prices q) : hit1409 q → hit1663 q → False :=
  fun h1409 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1663 h1663))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1409_1650 (_rows : Prices q) : hit1409 q → hit1650 q → False :=
  fun h1409 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1650 h1650))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1409_1618 (_rows : Prices q) : hit1409 q → hit1618 q → False :=
  fun h1409 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1618 h1618))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1409_1427 (_rows : Prices q) : hit1409 q → hit1427 q → False :=
  fun h1409 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1427 h1427))) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1408_1426 (_rows : Prices q) : hit1408 q → hit1426 q → False :=
  fun h1408 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1426 h1426))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1408_n1379 (_rows : Prices q) : hit1408 q → ¬ hit1379 q → False :=
  fun h1408 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1379 h1379)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1408_n1381 (_rows : Prices q) : hit1408 q → ¬ hit1381 q → False :=
  fun h1408 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1381 h1381)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1408_n1693 (_rows : Prices q) : hit1408 q → ¬ hit1693 q → False :=
  fun h1408 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1693 h1693)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1408_n1698 (_rows : Prices q) : hit1408 q → ¬ hit1698 q → False :=
  fun h1408 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1698 h1698)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1407_n1381 (_rows : Prices q) : hit1407 q → ¬ hit1381 q → False :=
  fun h1407 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1381 h1381)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1407_n1469 (_rows : Prices q) : hit1407 q → ¬ hit1469 q → False :=
  fun h1407 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1469 h1469)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1407_n1690 (_rows : Prices q) : hit1407 q → ¬ hit1690 q → False :=
  fun h1407 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1690 h1690)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1407_n1697 (_rows : Prices q) : hit1407 q → ¬ hit1697 q → False :=
  fun h1407 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1697 h1697)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1407_n1698 (_rows : Prices q) : hit1407 q → ¬ hit1698 q → False :=
  fun h1407 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1698 h1698)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1404_n1336 (_rows : Prices q) : hit1404 q → ¬ hit1336 q → False :=
  fun h1404 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1336 h1336)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1404_n1393 (_rows : Prices q) : hit1404 q → ¬ hit1393 q → False :=
  fun h1404 h1393 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1393 h1393)) (rowBound139 _rows)) rfl

theorem ban1404_n1398 (_rows : Prices q) : hit1404 q → ¬ hit1398 q → False :=
  fun h1404 h1398 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1398 h1398)) (rowBound141 _rows)) rfl

theorem ban1404_n1401 (_rows : Prices q) : hit1404 q → ¬ hit1401 q → False :=
  fun h1404 h1401 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1401 h1401)) (rowBound143 _rows)) rfl

theorem ban1404_n1403 (_rows : Prices q) : hit1404 q → ¬ hit1403 q → False :=
  fun h1404 h1403 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1403 h1403)) (rowBound144 _rows)) rfl

theorem ban1404_n1541 (_rows : Prices q) : hit1404 q → ¬ hit1541 q → False :=
  fun h1404 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1541 h1541)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1404_n1682 (_rows : Prices q) : hit1404 q → ¬ hit1682 q → False :=
  fun h1404 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1682 h1682)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1403_1663 (_rows : Prices q) : hit1403 q → hit1663 q → False :=
  fun h1403 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1663 h1663))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1403_1634 (_rows : Prices q) : hit1403 q → hit1634 q → False :=
  fun h1403 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1403_1426 (_rows : Prices q) : hit1403 q → hit1426 q → False :=
  fun h1403 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1426 h1426))) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1403_n1336 (_rows : Prices q) : hit1403 q → ¬ hit1336 q → False :=
  fun h1403 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1336 h1336)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1403_n1373 (_rows : Prices q) : hit1403 q → ¬ hit1373 q → False :=
  fun h1403 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1373 h1373)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1403_n1374 (_rows : Prices q) : hit1403 q → ¬ hit1374 q → False :=
  fun h1403 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1374 h1374)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1403_n1526 (_rows : Prices q) : hit1403 q → ¬ hit1526 q → False :=
  fun h1403 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1526 h1526)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1403_n1549 (_rows : Prices q) : hit1403 q → ¬ hit1549 q → False :=
  fun h1403 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1549 h1549)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_1482 (_rows : Prices q) : hit1402 q → hit1482 q → False :=
  fun h1402 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1482 h1482))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1402_1471 (_rows : Prices q) : hit1402 q → hit1471 q → False :=
  fun h1402 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1471 h1471))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1402_1462 (_rows : Prices q) : hit1402 q → hit1462 q → False :=
  fun h1402 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1462 h1462))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_1461 (_rows : Prices q) : hit1402 q → hit1461 q → False :=
  fun h1402 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1461 h1461))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1359 (_rows : Prices q) : hit1402 q → ¬ hit1359 q → False :=
  fun h1402 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1359 h1359)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1374 (_rows : Prices q) : hit1402 q → ¬ hit1374 q → False :=
  fun h1402 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1374 h1374)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1402_n1392 (_rows : Prices q) : hit1402 q → ¬ hit1392 q → False :=
  fun h1402 h1392 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1392 h1392)) (rowBound139 _rows)) rfl

theorem ban1402_n1397 (_rows : Prices q) : hit1402 q → ¬ hit1397 q → False :=
  fun h1402 h1397 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1397 h1397)) (rowBound141 _rows)) rfl

theorem ban1402_n1400 (_rows : Prices q) : hit1402 q → ¬ hit1400 q → False :=
  fun h1402 h1400 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1400 h1400)) (rowBound143 _rows)) rfl

theorem ban1402_n1403 (_rows : Prices q) : hit1402 q → ¬ hit1403 q → False :=
  fun h1402 h1403 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1403 h1403)) (rowBound145 _rows)) rfl

theorem ban1402_n1504 (_rows : Prices q) : hit1402 q → ¬ hit1504 q → False :=
  fun h1402 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1504 h1504)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1526 (_rows : Prices q) : hit1402 q → ¬ hit1526 q → False :=
  fun h1402 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1526 h1526)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1540 (_rows : Prices q) : hit1402 q → ¬ hit1540 q → False :=
  fun h1402 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1540 h1540)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1549 (_rows : Prices q) : hit1402 q → ¬ hit1549 q → False :=
  fun h1402 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1549 h1549)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1584 (_rows : Prices q) : hit1402 q → ¬ hit1584 q → False :=
  fun h1402 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1584 h1584)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1618 (_rows : Prices q) : hit1402 q → ¬ hit1618 q → False :=
  fun h1402 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1618 h1618)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1643 (_rows : Prices q) : hit1402 q → ¬ hit1643 q → False :=
  fun h1402 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1643 h1643)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1650 (_rows : Prices q) : hit1402 q → ¬ hit1650 q → False :=
  fun h1402 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1650 h1650)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1402_n1693 (_rows : Prices q) : hit1402 q → ¬ hit1693 q → False :=
  fun h1402 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1693 h1693)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1402_n1698 (_rows : Prices q) : hit1402 q → ¬ hit1698 q → False :=
  fun h1402 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1698 h1698)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1401_1650 (_rows : Prices q) : hit1401 q → hit1650 q → False :=
  fun h1401 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1650 h1650))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1401_1643 (_rows : Prices q) : hit1401 q → hit1643 q → False :=
  fun h1401 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1643 h1643))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1401_1411_1431 (_rows : Prices q) : hit1401 q → hit1411 q → hit1431 q → False :=
  fun h1401 h1411 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1411 h1411))) (Strict.weak (up1431 h1431))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1401_n1372 (_rows : Prices q) : hit1401 q → ¬ hit1372 q → False :=
  fun h1401 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1372 h1372)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1401_n1374 (_rows : Prices q) : hit1401 q → ¬ hit1374 q → False :=
  fun h1401 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1374 h1374)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1401_n1471 (_rows : Prices q) : hit1401 q → ¬ hit1471 q → False :=
  fun h1401 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1471 h1471)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1401_n1526 (_rows : Prices q) : hit1401 q → ¬ hit1526 q → False :=
  fun h1401 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1526 h1526)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1401_n1601 (_rows : Prices q) : hit1401 q → ¬ hit1601 q → False :=
  fun h1401 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1601 h1601)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1400_1629 (_rows : Prices q) : hit1400 q → hit1629 q → False :=
  fun h1400 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1431 (_rows : Prices q) : hit1400 q → hit1431 q → False :=
  fun h1400 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1431 h1431))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1400_n1371 (_rows : Prices q) : hit1400 q → ¬ hit1371 q → False :=
  fun h1400 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1371 h1371)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1400_n1374 (_rows : Prices q) : hit1400 q → ¬ hit1374 q → False :=
  fun h1400 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1374 h1374)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1400_n1381 (_rows : Prices q) : hit1400 q → ¬ hit1381 q → False :=
  fun h1400 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1381 h1381)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_n1526 (_rows : Prices q) : hit1400 q → ¬ hit1526 q → False :=
  fun h1400 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1526 h1526)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1400_n1618 (_rows : Prices q) : hit1400 q → ¬ hit1618 q → False :=
  fun h1400 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1618 h1618)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_1650 (_rows : Prices q) : hit1399 q → hit1650 q → False :=
  fun h1399 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1650 h1650))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1399_1643 (_rows : Prices q) : hit1399 q → hit1643 q → False :=
  fun h1399 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1643 h1643))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_n1359 (_rows : Prices q) : hit1399 q → ¬ hit1359 q → False :=
  fun h1399 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1359 h1359)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_n1372 (_rows : Prices q) : hit1399 q → ¬ hit1372 q → False :=
  fun h1399 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1372 h1372)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1399_n1374 (_rows : Prices q) : hit1399 q → ¬ hit1374 q → False :=
  fun h1399 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1374 h1374)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1399_n1376 (_rows : Prices q) : hit1399 q → ¬ hit1376 q → False :=
  fun h1399 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1376 h1376)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1399_n1391 (_rows : Prices q) : hit1399 q → ¬ hit1391 q → False :=
  fun h1399 h1391 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1391 h1391)) (rowBound139 _rows)) rfl

theorem ban1399_n1396 (_rows : Prices q) : hit1399 q → ¬ hit1396 q → False :=
  fun h1399 h1396 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1396 h1396)) (rowBound141 _rows)) rfl

theorem ban1399_n1400 (_rows : Prices q) : hit1399 q → ¬ hit1400 q → False :=
  fun h1399 h1400 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1400 h1400)) (rowBound144 _rows)) rfl

theorem ban1399_n1401 (_rows : Prices q) : hit1399 q → ¬ hit1401 q → False :=
  fun h1399 h1401 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1401 h1401)) (rowBound145 _rows)) rfl

theorem ban1399_n1469 (_rows : Prices q) : hit1399 q → ¬ hit1469 q → False :=
  fun h1399 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1469 h1469)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_n1471 (_rows : Prices q) : hit1399 q → ¬ hit1471 q → False :=
  fun h1399 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1471 h1471)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_n1482 (_rows : Prices q) : hit1399 q → ¬ hit1482 q → False :=
  fun h1399 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1482 h1482)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_n1526 (_rows : Prices q) : hit1399 q → ¬ hit1526 q → False :=
  fun h1399 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1526 h1526)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_n1601 (_rows : Prices q) : hit1399 q → ¬ hit1601 q → False :=
  fun h1399 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1601 h1601)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_n1618 (_rows : Prices q) : hit1399 q → ¬ hit1618 q → False :=
  fun h1399 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1618 h1618)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_n1663 (_rows : Prices q) : hit1399 q → ¬ hit1663 q → False :=
  fun h1399 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1663 h1663)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1399_n1690 (_rows : Prices q) : hit1399 q → ¬ hit1690 q → False :=
  fun h1399 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1690 h1690)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1399_n1697 (_rows : Prices q) : hit1399 q → ¬ hit1697 q → False :=
  fun h1399 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1697 h1697)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1399_n1698 (_rows : Prices q) : hit1399 q → ¬ hit1698 q → False :=
  fun h1399 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1698 h1698)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1397_n1371 (_rows : Prices q) : hit1397 q → ¬ hit1371 q → False :=
  fun h1397 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1371 h1371)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1397_n1373 (_rows : Prices q) : hit1397 q → ¬ hit1373 q → False :=
  fun h1397 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1373 h1373)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1397_n1379 (_rows : Prices q) : hit1397 q → ¬ hit1379 q → False :=
  fun h1397 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1379 h1379)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1397_n1504 (_rows : Prices q) : hit1397 q → ¬ hit1504 q → False :=
  fun h1397 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1504 h1504)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1397_n1650 (_rows : Prices q) : hit1397 q → ¬ hit1650 q → False :=
  fun h1397 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1650 h1650)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1396_n1372 (_rows : Prices q) : hit1396 q → ¬ hit1372 q → False :=
  fun h1396 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1372 h1372)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1396_n1376 (_rows : Prices q) : hit1396 q → ¬ hit1376 q → False :=
  fun h1396 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1376 h1376)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1396_n1471 (_rows : Prices q) : hit1396 q → ¬ hit1471 q → False :=
  fun h1396 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1471 h1471)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1395_n1397 (_rows : Prices q) : hit1395 q → ¬ hit1397 q → False :=
  fun h1395 h1397 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1397 h1397)) (rowBound144 _rows)) rfl

theorem ban1395_n1398 (_rows : Prices q) : hit1395 q → ¬ hit1398 q → False :=
  fun h1395 h1398 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1398 h1398)) (rowBound145 _rows)) rfl

theorem ban1395_n1693 (_rows : Prices q) : hit1395 q → ¬ hit1693 q → False :=
  fun h1395 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1693 h1693)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1393_1429 (_rows : Prices q) : hit1393 q → hit1429 q → False :=
  fun h1393 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1429 h1429))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1393_1426 (_rows : Prices q) : hit1393 q → hit1426 q → False :=
  fun h1393 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1393_n1507 (_rows : Prices q) : hit1393 q → ¬ hit1507 q → False :=
  fun h1393 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1507 h1507)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1392_1431 (_rows : Prices q) : hit1392 q → hit1431 q → False :=
  fun h1392 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1431 h1431))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1392_1426 (_rows : Prices q) : hit1392 q → hit1426 q → False :=
  fun h1392 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1426 h1426))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1391_1436 (_rows : Prices q) : hit1391 q → hit1436 q → False :=
  fun h1391 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1436 h1436))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1391_1431 (_rows : Prices q) : hit1391 q → hit1431 q → False :=
  fun h1391 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1431 h1431))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1391_1429 (_rows : Prices q) : hit1391 q → hit1429 q → False :=
  fun h1391 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1429 h1429))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1336 (_rows : Prices q) : hit1387 q → ¬ hit1336 q → False :=
  fun h1387 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1336 h1336)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1347 (_rows : Prices q) : hit1387 q → ¬ hit1347 q → False :=
  fun h1387 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1347 h1347)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1370 (_rows : Prices q) : hit1387 q → ¬ hit1370 q → False :=
  fun h1387 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1370 h1370)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1387_n1506 (_rows : Prices q) : hit1387 q → ¬ hit1506 q → False :=
  fun h1387 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1506 h1506)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1509 (_rows : Prices q) : hit1387 q → ¬ hit1509 q → False :=
  fun h1387 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1509 h1509)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1518 (_rows : Prices q) : hit1387 q → ¬ hit1518 q → False :=
  fun h1387 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1518 h1518)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1526 (_rows : Prices q) : hit1387 q → ¬ hit1526 q → False :=
  fun h1387 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1526 h1526)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1541 (_rows : Prices q) : hit1387 q → ¬ hit1541 q → False :=
  fun h1387 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1541 h1541)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1549 (_rows : Prices q) : hit1387 q → ¬ hit1549 q → False :=
  fun h1387 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1549 h1549)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1559 (_rows : Prices q) : hit1387 q → ¬ hit1559 q → False :=
  fun h1387 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1559 h1559)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1601 (_rows : Prices q) : hit1387 q → ¬ hit1601 q → False :=
  fun h1387 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1601 h1601)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1629 (_rows : Prices q) : hit1387 q → ¬ hit1629 q → False :=
  fun h1387 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1629 h1629)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1387_n1682 (_rows : Prices q) : hit1387 q → ¬ hit1682 q → False :=
  fun h1387 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1682 h1682)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1386_1471 (_rows : Prices q) : hit1386 q → hit1471 q → False :=
  fun h1386 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1471 h1471))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1386_n1336 (_rows : Prices q) : hit1386 q → ¬ hit1336 q → False :=
  fun h1386 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1336 h1336)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1359 (_rows : Prices q) : hit1386 q → ¬ hit1359 q → False :=
  fun h1386 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1359 h1359)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1517 (_rows : Prices q) : hit1386 q → ¬ hit1517 q → False :=
  fun h1386 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1517 h1517)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1526 (_rows : Prices q) : hit1386 q → ¬ hit1526 q → False :=
  fun h1386 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1526 h1526)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1540 (_rows : Prices q) : hit1386 q → ¬ hit1540 q → False :=
  fun h1386 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1540 h1540)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1549 (_rows : Prices q) : hit1386 q → ¬ hit1549 q → False :=
  fun h1386 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1549 h1549)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1576 (_rows : Prices q) : hit1386 q → ¬ hit1576 q → False :=
  fun h1386 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1576 h1576)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1584 (_rows : Prices q) : hit1386 q → ¬ hit1584 q → False :=
  fun h1386 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1584 h1584)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1590 (_rows : Prices q) : hit1386 q → ¬ hit1590 q → False :=
  fun h1386 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1590 h1590)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1618 (_rows : Prices q) : hit1386 q → ¬ hit1618 q → False :=
  fun h1386 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1618 h1618)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1643 (_rows : Prices q) : hit1386 q → ¬ hit1643 q → False :=
  fun h1386 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1643 h1643)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1386_n1650 (_rows : Prices q) : hit1386 q → ¬ hit1650 q → False :=
  fun h1386 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1650 h1650)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1381_1634 (_rows : Prices q) : hit1381 q → hit1634 q → False :=
  fun h1381 h1634 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) rfl

theorem ban1381_1601_1648 (_rows : Prices q) : hit1381 q → hit1601 q → hit1648 q → False :=
  fun h1381 h1601 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1601 h1601))) (Strict.weak (up1648 h1648))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1381_1549_1661 (_rows : Prices q) : hit1381 q → hit1549 q → hit1661 q → False :=
  fun h1381 h1549 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1549 h1549))) (Strict.weak (up1661 h1661))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1380_1634 (_rows : Prices q) : hit1380 q → hit1634 q → False :=
  fun h1380 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1380_1583 (_rows : Prices q) : hit1380 q → hit1583 q → False :=
  fun h1380 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1380_1523_1590 (_rows : Prices q) : hit1380 q → hit1523 q → hit1590 q → False :=
  fun h1380 h1523 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1380_1523_1549 (_rows : Prices q) : hit1380 q → hit1523 q → hit1549 q → False :=
  fun h1380 h1523 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1523 h1523))) (Strict.weak (up1549 h1549))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1380_1516 (_rows : Prices q) : hit1380 q → hit1516 q → False :=
  fun h1380 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1516 h1516))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1380_n1376 (_rows : Prices q) : hit1380 q → ¬ hit1376 q → False :=
  fun h1380 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1376 h1376)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1380_n1379 (_rows : Prices q) : hit1380 q → ¬ hit1379 q → False :=
  fun h1380 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1379 h1379)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1380_n1381 (_rows : Prices q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1379_1606 (_rows : Prices q) : hit1379 q → hit1606 q → False :=
  fun h1379 h1606 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) rfl

theorem ban1379_1599_1629 (_rows : Prices q) : hit1379 q → hit1599 q → hit1629 q → False :=
  fun h1379 h1599 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1599 h1599))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1378_1570_1641 (_rows : Prices q) : hit1378 q → hit1570 q → hit1641 q → False :=
  fun h1378 h1570 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1570 h1570))) (Strict.weak (up1641 h1641))) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1378_1570_1582 (_rows : Prices q) : hit1378 q → hit1570 q → hit1582 q → False :=
  fun h1378 h1570 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1570 h1570))) (Strict.weak (up1582 h1582))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1378_1569 (_rows : Prices q) : hit1378 q → hit1569 q → False :=
  fun h1378 h1569 => Strict.close (Strict.combine (up1378 h1378) (Strict.weak (up1569 h1569))) rfl

theorem ban1378_1559_1570_1635 (_rows : Prices q) : hit1378 q → hit1559 q → hit1570 q → hit1635 q → False :=
  fun h1378 h1559 h1570 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1570 h1570))) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1378_1559_1570_1634 (_rows : Prices q) : hit1378 q → hit1559 q → hit1570 q → hit1634 q → False :=
  fun h1378 h1559 h1570 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1559 h1559))) (Strict.weak (up1570 h1570))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1378_1549_1570_1606 (_rows : Prices q) : hit1378 q → hit1549 q → hit1570 q → hit1606 q → False :=
  fun h1378 h1549 h1570 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1606 h1606))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1378_1523_1570_1590 (_rows : Prices q) : hit1378 q → hit1523 q → hit1570 q → hit1590 q → False :=
  fun h1378 h1523 h1570 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1523 h1523))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1378_1471_1583 (_rows : Prices q) : hit1378 q → hit1471 q → hit1583 q → False :=
  fun h1378 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1377_1569 (_rows : Prices q) : hit1377 q → hit1569 q → False :=
  fun h1377 h1569 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) rfl

theorem ban1377_n1371 (_rows : Prices q) : hit1377 q → ¬ hit1371 q → False :=
  fun h1377 h1371 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1371 h1371)) (rowBound134 _rows)) rfl

theorem ban1377_n1378 (_rows : Prices q) : hit1377 q → ¬ hit1378 q → False :=
  fun h1377 h1378 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1378 h1378)) (rowBound145 _rows)) rfl

theorem ban1376_1583 (_rows : Prices q) : hit1376 q → hit1583 q → False :=
  fun h1376 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1583 h1583))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1376_1582 (_rows : Prices q) : hit1376 q → hit1582 q → False :=
  fun h1376 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1376_1570_1584_1648 (_rows : Prices q) : hit1376 q → hit1570 q → hit1584 q → hit1648 q → False :=
  fun h1376 h1570 h1584 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1648 h1648))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1376_1570_1584_1599 (_rows : Prices q) : hit1376 q → hit1570 q → hit1584 q → hit1599 q → False :=
  fun h1376 h1570 h1584 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1599 h1599))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban1376_1538 (_rows : Prices q) : hit1376 q → hit1538 q → False :=
  fun h1376 h1538 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) rfl

theorem ban1376_1530 (_rows : Prices q) : hit1376 q → hit1530 q → False :=
  fun h1376 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1530 h1530))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1376_1434_1584_1629 (_rows : Prices q) : hit1376 q → hit1434 q → hit1584 q → hit1629 q → False :=
  fun h1376 h1434 h1584 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1584 h1584))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1376_1429_1518 (_rows : Prices q) : hit1376 q → hit1429 q → hit1518 q → False :=
  fun h1376 h1429 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1429 h1429))) (Strict.weak (up1518 h1518))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1376_1414_1518 (_rows : Prices q) : hit1376 q → hit1414 q → hit1518 q → False :=
  fun h1376 h1414 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1414 h1414))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1376_1412_1570_1576_1601 (_rows : Prices q) : hit1376 q → hit1412 q → hit1570 q → hit1576 q → hit1601 q → False :=
  fun h1376 h1412 h1570 h1576 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1412 h1412))) (Strict.weak (up1570 h1570))) (Strict.weak (up1576 h1576))) (Strict.weak (up1601 h1601))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1376_1409_1517 (_rows : Prices q) : hit1376 q → hit1409 q → hit1517 q → False :=
  fun h1376 h1409 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1409 h1409))) (Strict.weak (up1517 h1517))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1375_n1372 (_rows : Prices q) : hit1375 q → ¬ hit1372 q → False :=
  fun h1375 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1372 h1372)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1375_n1373 (_rows : Prices q) : hit1375 q → ¬ hit1373 q → False :=
  fun h1375 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1373 h1373)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1375_n1374 (_rows : Prices q) : hit1375 q → ¬ hit1374 q → False :=
  fun h1375 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1375_n1507 (_rows : Prices q) : hit1375 q → ¬ hit1507 q → False :=
  fun h1375 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1507 h1507)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1374_1634 (_rows : Prices q) : hit1374 q → hit1634 q → False :=
  fun h1374 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1634 h1634))) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1374_1606_1627 (_rows : Prices q) : hit1374 q → hit1606 q → hit1627 q → False :=
  fun h1374 h1606 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1606 h1606))) (Strict.weak (up1627 h1627))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1374_1549_1661 (_rows : Prices q) : hit1374 q → hit1549 q → hit1661 q → False :=
  fun h1374 h1549 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1549 h1549))) (Strict.weak (up1661 h1661))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1374_1464_1583 (_rows : Prices q) : hit1374 q → hit1464 q → hit1583 q → False :=
  fun h1374 h1464 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1464 h1464))) (Strict.weak (up1583 h1583))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1374_1464_1582 (_rows : Prices q) : hit1374 q → hit1464 q → hit1582 q → False :=
  fun h1374 h1464 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1464 h1464))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1373_1606 (_rows : Prices q) : hit1373 q → hit1606 q → False :=
  fun h1373 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1606 h1606))) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1373_1570_1584_1627 (_rows : Prices q) : hit1373 q → hit1570 q → hit1584 q → hit1627 q → False :=
  fun h1373 h1570 h1584 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1627 h1627))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1373_1549_1607 (_rows : Prices q) : hit1373 q → hit1549 q → hit1607 q → False :=
  fun h1373 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1373_1469_1583 (_rows : Prices q) : hit1373 q → hit1469 q → hit1583 q → False :=
  fun h1373 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1372_1583 (_rows : Prices q) : hit1372 q → hit1583 q → False :=
  fun h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1583 h1583))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1372_1582 (_rows : Prices q) : hit1372 q → hit1582 q → False :=
  fun h1372 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1372_1575 (_rows : Prices q) : hit1372 q → hit1575 q → False :=
  fun h1372 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1575 h1575))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban1370_1469_1641 (_rows : Prices q) : hit1370 q → hit1469 q → hit1641 q → False :=
  fun h1370 h1469 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1370_1469_1634 (_rows : Prices q) : hit1370 q → hit1469 q → hit1634 q → False :=
  fun h1370 h1469 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1469 h1469))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1370_1464_1583 (_rows : Prices q) : hit1370 q → hit1464 q → hit1583 q → False :=
  fun h1370 h1464 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1464 h1464))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1370_1412 (_rows : Prices q) : hit1370 q → hit1412 q → False :=
  fun h1370 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1412 h1412))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1370_n1506 (_rows : Prices q) : hit1370 q → ¬ hit1506 q → False :=
  fun h1370 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1506 h1506)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1367_1398 (_rows : Prices q) : hit1367 q → hit1398 q → False :=
  fun h1367 h1398 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1398 h1398))) (rowBound138 _rows)) rfl

theorem ban1367_1395 (_rows : Prices q) : hit1367 q → hit1395 q → False :=
  fun h1367 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1395 h1395))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1366_n1359 (_rows : Prices q) : hit1366 q → ¬ hit1359 q → False :=
  fun h1366 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1359 h1359)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1366_n1367 (_rows : Prices q) : hit1366 q → ¬ hit1367 q → False :=
  fun h1366 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1367 h1367)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1365_1416 (_rows : Prices q) : hit1365 q → hit1416 q → False :=
  fun h1365 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) (rowBound164 _rows)) rfl

theorem ban1365_n1359 (_rows : Prices q) : hit1365 q → ¬ hit1359 q → False :=
  fun h1365 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1359 h1359)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1365_n1367 (_rows : Prices q) : hit1365 q → ¬ hit1367 q → False :=
  fun h1365 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1367 h1367)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1364_n1359 (_rows : Prices q) : hit1364 q → ¬ hit1359 q → False :=
  fun h1364 h1359 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1359 h1359)) (rowBound135 _rows)) rfl

theorem ban1364_n1367 (_rows : Prices q) : hit1364 q → ¬ hit1367 q → False :=
  fun h1364 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1367 h1367)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban1363_n1358 (_rows : Prices q) : hit1363 q → ¬ hit1358 q → False :=
  fun h1363 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1358 h1358)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_n1359 (_rows : Prices q) : hit1362 q → ¬ hit1359 q → False :=
  fun h1362 h1359 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1359 h1359)) (rowBound136 _rows)) rfl

theorem ban1361_n1358 (_rows : Prices q) : hit1361 q → ¬ hit1358 q → False :=
  fun h1361 h1358 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1358 h1358)) (rowBound136 _rows)) rfl

theorem ban1360_n1358 (_rows : Prices q) : hit1360 q → ¬ hit1358 q → False :=
  fun h1360 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1358 h1358)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1359_1398 (_rows : Prices q) : hit1359 q → hit1398 q → False :=
  fun h1359 h1398 => Strict.close (Strict.combine (up1359 h1359) (Strict.weak (up1398 h1398))) rfl

theorem ban1358_1395 (_rows : Prices q) : hit1358 q → hit1395 q → False :=
  fun h1358 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1358_1393 (_rows : Prices q) : hit1358 q → hit1393 q → False :=
  fun h1358 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1393 h1393))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1358_n1367 (_rows : Prices q) : hit1358 q → ¬ hit1367 q → False :=
  fun h1358 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1367 h1367)) (rowBound139 _rows)) (rowBound158 _rows)) rfl

theorem ban1357_1431 (_rows : Prices q) : hit1357 q → hit1431 q → False :=
  fun h1357 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1431 h1431))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1357_n1359 (_rows : Prices q) : hit1357 q → ¬ hit1359 q → False :=
  fun h1357 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1359 h1359)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1357_n1367 (_rows : Prices q) : hit1357 q → ¬ hit1367 q → False :=
  fun h1357 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1367 h1367)) (rowBound140 _rows)) (rowBound158 _rows)) rfl

theorem ban1356_n1358 (_rows : Prices q) : hit1356 q → ¬ hit1358 q → False :=
  fun h1356 h1358 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1358 h1358)) (rowBound140 _rows)) rfl

theorem ban1355_n1358 (_rows : Prices q) : hit1355 q → ¬ hit1358 q → False :=
  fun h1355 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1358 h1358)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban1354_n1347 (_rows : Prices q) : hit1354 q → ¬ hit1347 q → False :=
  fun h1354 h1347 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1347 h1347)) (rowBound138 _rows)) rfl

theorem ban1353_n1347 (_rows : Prices q) : hit1353 q → ¬ hit1347 q → False :=
  fun h1353 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1347 h1347)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1352_n1347 (_rows : Prices q) : hit1352 q → ¬ hit1347 q → False :=
  fun h1352 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1347 h1347)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1351_n1347 (_rows : Prices q) : hit1351 q → ¬ hit1347 q → False :=
  fun h1351 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1347 h1347)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban1350_n1347 (_rows : Prices q) : hit1350 q → ¬ hit1347 q → False :=
  fun h1350 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1347 h1347)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1349_n1347 (_rows : Prices q) : hit1349 q → ¬ hit1347 q → False :=
  fun h1349 h1347 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1347 h1347)) (rowBound136 _rows)) rfl

theorem ban1348_n1347 (_rows : Prices q) : hit1348 q → ¬ hit1347 q → False :=
  fun h1348 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1347 h1347)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1347_1397 (_rows : Prices q) : hit1347 q → hit1397 q → False :=
  fun h1347 h1397 => Strict.close (Strict.combine (up1347 h1347) (Strict.weak (up1397 h1397))) rfl

theorem ban1346_1429 (_rows : Prices q) : hit1346 q → hit1429 q → False :=
  fun h1346 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1429 h1429))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1346_n1347 (_rows : Prices q) : hit1346 q → ¬ hit1347 q → False :=
  fun h1346 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1347 h1347)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1345_n1347 (_rows : Prices q) : hit1345 q → ¬ hit1347 q → False :=
  fun h1345 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1347 h1347)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound152 _rows)) rfl

theorem ban1344_n1347 (_rows : Prices q) : hit1344 q → ¬ hit1347 q → False :=
  fun h1344 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1347 h1347)) (rowBound138 _rows)) (rowBound147 _rows)) rfl

theorem ban1343_n1336 (_rows : Prices q) : hit1343 q → ¬ hit1336 q → False :=
  fun h1343 h1336 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1336 h1336)) (rowBound138 _rows)) rfl

theorem ban1342_n1336 (_rows : Prices q) : hit1342 q → ¬ hit1336 q → False :=
  fun h1342 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1336 h1336)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1341_n1336 (_rows : Prices q) : hit1341 q → ¬ hit1336 q → False :=
  fun h1341 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1336 h1336)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1340_n1336 (_rows : Prices q) : hit1340 q → ¬ hit1336 q → False :=
  fun h1340 h1336 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1336 h1336)) (rowBound135 _rows)) rfl

theorem ban1339_n1336 (_rows : Prices q) : hit1339 q → ¬ hit1336 q → False :=
  fun h1339 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1336 h1336)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1338_n1336 (_rows : Prices q) : hit1338 q → ¬ hit1336 q → False :=
  fun h1338 h1336 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1336 h1336)) (rowBound136 _rows)) rfl

theorem ban1337_n1336 (_rows : Prices q) : hit1337 q → ¬ hit1336 q → False :=
  fun h1337 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1336 h1336)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1336_1396 (_rows : Prices q) : hit1336 q → hit1396 q → False :=
  fun h1336 h1396 => Strict.close (Strict.combine (up1336 h1336) (Strict.weak (up1396 h1396))) rfl

theorem ban1336_1395 (_rows : Prices q) : hit1336 q → hit1395 q → False :=
  fun h1336 h1395 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1395 h1395))) (rowBound143 _rows)) rfl

theorem ban1336_1373_1662 (_rows : Prices q) : hit1336 q → hit1373 q → hit1662 q → False :=
  fun h1336 h1373 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1373 h1373))) (Strict.weak (up1662 h1662))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban1335_1426 (_rows : Prices q) : hit1335 q → hit1426 q → False :=
  fun h1335 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1426 h1426))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1335_1381_1635 (_rows : Prices q) : hit1335 q → hit1381 q → hit1635 q → False :=
  fun h1335 h1381 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1381 h1381))) (Strict.weak (up1635 h1635))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1335_n1336 (_rows : Prices q) : hit1335 q → ¬ hit1336 q → False :=
  fun h1335 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1336 h1336)) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1334_n1336 (_rows : Prices q) : hit1334 q → ¬ hit1336 q → False :=
  fun h1334 h1336 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1336 h1336)) (rowBound142 _rows)) rfl

theorem ban1333_n1336 (_rows : Prices q) : hit1333 q → ¬ hit1336 q → False :=
  fun h1333 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1336 h1336)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) rfl

theorem ban1332_1672 (_rows : Prices q) : hit1332 q → hit1672 q → False :=
  fun h1332 h1672 => Strict.close (Strict.combine (up1332 h1332) (Strict.weak (up1672 h1672))) rfl

theorem ban1332_1460_1578 (_rows : Prices q) : hit1332 q → hit1460 q → hit1578 q → False :=
  fun h1332 h1460 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1460 h1460))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1332_1434_1632 (_rows : Prices q) : hit1332 q → hit1434 q → hit1632 q → False :=
  fun h1332 h1434 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1434 h1434))) (Strict.weak (up1632 h1632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1332_1434_1471_1638 (_rows : Prices q) : hit1332 q → hit1434 q → hit1471 q → hit1638 q → False :=
  fun h1332 h1434 h1471 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1434 h1434))) (Strict.weak (up1471 h1471))) (Strict.weak (up1638 h1638))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1332_1430_1604 (_rows : Prices q) : hit1332 q → hit1430 q → hit1604 q → False :=
  fun h1332 h1430 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1332_1403_1604 (_rows : Prices q) : hit1332 q → hit1403 q → hit1604 q → False :=
  fun h1332 h1403 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1403 h1403))) (Strict.weak (up1604 h1604))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1332_1397_1431_1526 (_rows : Prices q) : hit1332 q → hit1397 q → hit1431 q → hit1526 q → False :=
  fun h1332 h1397 h1431 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1397 h1397))) (Strict.weak (up1431 h1431))) (Strict.weak (up1526 h1526))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1332_1397_1431_1518 (_rows : Prices q) : hit1332 q → hit1397 q → hit1431 q → hit1518 q → False :=
  fun h1332 h1397 h1431 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1332_1371_1464_1583 (_rows : Prices q) : hit1332 q → hit1371 q → hit1464 q → hit1583 q → False :=
  fun h1332 h1371 h1464 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1331_n1332 (_rows : Prices q) : hit1331 q → ¬ hit1332 q → False :=
  fun h1331 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1332 h1332)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1330_n1332 (_rows : Prices q) : hit1330 q → ¬ hit1332 q → False :=
  fun h1330 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1332 h1332)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1329_1632 (_rows : Prices q) : hit1329 q → hit1632 q → False :=
  fun h1329 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1632 h1632))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1329_n1332 (_rows : Prices q) : hit1329 q → ¬ hit1332 q → False :=
  fun h1329 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1332 h1332)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1328_n1332 (_rows : Prices q) : hit1328 q → ¬ hit1332 q → False :=
  fun h1328 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1332 h1332)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1327_1632 (_rows : Prices q) : hit1327 q → hit1632 q → False :=
  fun h1327 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1327_1607_1629 (_rows : Prices q) : hit1327 q → hit1607 q → hit1629 q → False :=
  fun h1327 h1607 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1607 h1607))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1327_1604 (_rows : Prices q) : hit1327 q → hit1604 q → False :=
  fun h1327 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1327_1588_1663 (_rows : Prices q) : hit1327 q → hit1588 q → hit1663 q → False :=
  fun h1327 h1588 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1588 h1588))) (Strict.weak (up1663 h1663))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1327_1575 (_rows : Prices q) : hit1327 q → hit1575 q → False :=
  fun h1327 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1575 h1575))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) rfl

theorem ban1327_1549_1627 (_rows : Prices q) : hit1327 q → hit1549 q → hit1627 q → False :=
  fun h1327 h1549 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1549 h1549))) (Strict.weak (up1627 h1627))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1327_1513 (_rows : Prices q) : hit1327 q → hit1513 q → False :=
  fun h1327 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1513 h1513))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1327_1427_1526_1629 (_rows : Prices q) : hit1327 q → hit1427 q → hit1526 q → hit1629 q → False :=
  fun h1327 h1427 h1526 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1427 h1427))) (Strict.weak (up1526 h1526))) (Strict.weak (up1629 h1629))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1327_1400_1429_1663 (_rows : Prices q) : hit1327 q → hit1400 q → hit1429 q → hit1663 q → False :=
  fun h1327 h1400 h1429 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1429 h1429))) (Strict.weak (up1663 h1663))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1327_1396_1569 (_rows : Prices q) : hit1327 q → hit1396 q → hit1569 q → False :=
  fun h1327 h1396 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1396 h1396))) (Strict.weak (up1569 h1569))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1327_1378_1563_1606 (_rows : Prices q) : hit1327 q → hit1378 q → hit1563 q → hit1606 q → False :=
  fun h1327 h1378 h1563 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1327_1378_1549_1634 (_rows : Prices q) : hit1327 q → hit1378 q → hit1549 q → hit1634 q → False :=
  fun h1327 h1378 h1549 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1378 h1378))) (Strict.weak (up1549 h1549))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1327_1376_1584_1634 (_rows : Prices q) : hit1327 q → hit1376 q → hit1584 q → hit1634 q → False :=
  fun h1327 h1376 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1376 h1376))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1327_1374_1631 (_rows : Prices q) : hit1327 q → hit1374 q → hit1631 q → False :=
  fun h1327 h1374 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1374 h1374))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1327_1371_1618_1634 (_rows : Prices q) : hit1327 q → hit1371 q → hit1618 q → hit1634 q → False :=
  fun h1327 h1371 h1618 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1371 h1371))) (Strict.weak (up1618 h1618))) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1327_1371_1601_1634 (_rows : Prices q) : hit1327 q → hit1371 q → hit1601 q → hit1634 q → False :=
  fun h1327 h1371 h1601 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1371 h1371))) (Strict.weak (up1601 h1601))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1327_1371_1549_1606 (_rows : Prices q) : hit1327 q → hit1371 q → hit1549 q → hit1606 q → False :=
  fun h1327 h1371 h1549 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1371 h1371))) (Strict.weak (up1549 h1549))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1327_1370_1606 (_rows : Prices q) : hit1327 q → hit1370 q → hit1606 q → False :=
  fun h1327 h1370 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1370 h1370))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) rfl

theorem ban1327_n1332 (_rows : Prices q) : hit1327 q → ¬ hit1332 q → False :=
  fun h1327 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1332 h1332)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban1326_1603 (_rows : Prices q) : hit1326 q → hit1603 q → False :=
  fun h1326 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1326_1426_1526 (_rows : Prices q) : hit1326 q → hit1426 q → hit1526 q → False :=
  fun h1326 h1426 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1426 h1426))) (Strict.weak (up1526 h1526))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1326_n1332 (_rows : Prices q) : hit1326 q → ¬ hit1332 q → False :=
  fun h1326 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1332 h1332)) (rowBound143 _rows)) (rowBound164 _rows)) rfl

theorem ban1325_1590 (_rows : Prices q) : hit1325 q → hit1590 q → False :=
  fun h1325 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1325_1434_1650 (_rows : Prices q) : hit1325 q → hit1434 q → hit1650 q → False :=
  fun h1325 h1434 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1434 h1434))) (Strict.weak (up1650 h1650))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1325_n1332 (_rows : Prices q) : hit1325 q → ¬ hit1332 q → False :=
  fun h1325 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1332 h1332)) (rowBound144 _rows)) (rowBound164 _rows)) rfl

theorem ban1324_1570_1638 (_rows : Prices q) : hit1324 q → hit1570 q → hit1638 q → False :=
  fun h1324 h1570 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1570 h1570))) (Strict.weak (up1638 h1638))) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1324_1570_1601_1632 (_rows : Prices q) : hit1324 q → hit1570 q → hit1601 q → hit1632 q → False :=
  fun h1324 h1570 h1601 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1570 h1570))) (Strict.weak (up1601 h1601))) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1324_1565 (_rows : Prices q) : hit1324 q → hit1565 q → False :=
  fun h1324 h1565 => Strict.close (Strict.combine (up1324 h1324) (Strict.weak (up1565 h1565))) rfl

theorem ban1324_1563 (_rows : Prices q) : hit1324 q → hit1563 q → False :=
  fun h1324 h1563 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1563 h1563))) (rowBound140 _rows)) rfl

theorem ban1324_1549_1570_1627 (_rows : Prices q) : hit1324 q → hit1549 q → hit1570 q → hit1627 q → False :=
  fun h1324 h1549 h1570 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1627 h1627))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1324_1549_1570_1604 (_rows : Prices q) : hit1324 q → hit1549 q → hit1570 q → hit1604 q → False :=
  fun h1324 h1549 h1570 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1604 h1604))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1324_1526_1570_1627 (_rows : Prices q) : hit1324 q → hit1526 q → hit1570 q → hit1627 q → False :=
  fun h1324 h1526 h1570 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1526 h1526))) (Strict.weak (up1570 h1570))) (Strict.weak (up1627 h1627))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1324_1523_1570_1650 (_rows : Prices q) : hit1324 q → hit1523 q → hit1570 q → hit1650 q → False :=
  fun h1324 h1523 h1570 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1523 h1523))) (Strict.weak (up1570 h1570))) (Strict.weak (up1650 h1650))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1324_1513_1570 (_rows : Prices q) : hit1324 q → hit1513 q → hit1570 q → False :=
  fun h1324 h1513 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1513 h1513))) (Strict.weak (up1570 h1570))) (rowBound141 _rows)) rfl

theorem ban1324_1507_1584_1604 (_rows : Prices q) : hit1324 q → hit1507 q → hit1584 q → hit1604 q → False :=
  fun h1324 h1507 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1324_1507_1549_1662 (_rows : Prices q) : hit1324 q → hit1507 q → hit1549 q → hit1662 q → False :=
  fun h1324 h1507 h1549 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1507 h1507))) (Strict.weak (up1549 h1549))) (Strict.weak (up1662 h1662))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1324_1471_1588_1601 (_rows : Prices q) : hit1324 q → hit1471 q → hit1588 q → hit1601 q → False :=
  fun h1324 h1471 h1588 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1471 h1471))) (Strict.weak (up1588 h1588))) (Strict.weak (up1601 h1601))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1324_1471_1583 (_rows : Prices q) : hit1324 q → hit1471 q → hit1583 q → False :=
  fun h1324 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1324_1471_1578 (_rows : Prices q) : hit1324 q → hit1471 q → hit1578 q → False :=
  fun h1324 h1471 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1471 h1471))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1324_1471_1575 (_rows : Prices q) : hit1324 q → hit1471 q → hit1575 q → False :=
  fun h1324 h1471 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1471 h1471))) (Strict.weak (up1575 h1575))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) rfl

theorem ban1324_1469_1583 (_rows : Prices q) : hit1324 q → hit1469 q → hit1583 q → False :=
  fun h1324 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1324_1464_1583 (_rows : Prices q) : hit1324 q → hit1464 q → hit1583 q → False :=
  fun h1324 h1464 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1464 h1464))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1324_1464_1578 (_rows : Prices q) : hit1324 q → hit1464 q → hit1578 q → False :=
  fun h1324 h1464 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1464 h1464))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1324_1380_1549_1604 (_rows : Prices q) : hit1324 q → hit1380 q → hit1549 q → hit1604 q → False :=
  fun h1324 h1380 h1549 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1380 h1380))) (Strict.weak (up1549 h1549))) (Strict.weak (up1604 h1604))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1324_1378_1570_1590_1603 (_rows : Prices q) : hit1324 q → hit1378 q → hit1570 q → hit1590 q → hit1603 q → False :=
  fun h1324 h1378 h1570 h1590 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1378 h1378))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1324_1378_1549_1570_1603 (_rows : Prices q) : hit1324 q → hit1378 q → hit1549 q → hit1570 q → hit1603 q → False :=
  fun h1324 h1378 h1549 h1570 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1378 h1378))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1324_1376_1570_1584_1603 (_rows : Prices q) : hit1324 q → hit1376 q → hit1570 q → hit1584 q → hit1603 q → False :=
  fun h1324 h1376 h1570 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1376 h1376))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1324_1374_1570_1631 (_rows : Prices q) : hit1324 q → hit1374 q → hit1570 q → hit1631 q → False :=
  fun h1324 h1374 h1570 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1374 h1374))) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1324_1373_1570_1603 (_rows : Prices q) : hit1324 q → hit1373 q → hit1570 q → hit1603 q → False :=
  fun h1324 h1373 h1570 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1373 h1373))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1324_1373_1570_1584_1631 (_rows : Prices q) : hit1324 q → hit1373 q → hit1570 q → hit1584 q → hit1631 q → False :=
  fun h1324 h1373 h1570 h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1373 h1373))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1324_1373_1568_1604 (_rows : Prices q) : hit1324 q → hit1373 q → hit1568 q → hit1604 q → False :=
  fun h1324 h1373 h1568 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1373 h1373))) (Strict.weak (up1568 h1568))) (Strict.weak (up1604 h1604))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1324_1372_1570_1584_1603 (_rows : Prices q) : hit1324 q → hit1372 q → hit1570 q → hit1584 q → hit1603 q → False :=
  fun h1324 h1372 h1570 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1324_1372_1568_1590 (_rows : Prices q) : hit1324 q → hit1372 q → hit1568 q → hit1590 q → False :=
  fun h1324 h1372 h1568 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1372 h1372))) (Strict.weak (up1568 h1568))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1324_1372_1549_1570_1606 (_rows : Prices q) : hit1324 q → hit1372 q → hit1549 q → hit1570 q → hit1606 q → False :=
  fun h1324 h1372 h1549 h1570 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1372 h1372))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1324_1371_1570_1584_1606 (_rows : Prices q) : hit1324 q → hit1371 q → hit1570 q → hit1584 q → hit1606 q → False :=
  fun h1324 h1371 h1570 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1324_1371_1570_1584_1603 (_rows : Prices q) : hit1324 q → hit1371 q → hit1570 q → hit1584 q → hit1603 q → False :=
  fun h1324 h1371 h1570 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1324_1371_1559_1568 (_rows : Prices q) : hit1324 q → hit1371 q → hit1559 q → hit1568 q → False :=
  fun h1324 h1371 h1559 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1568 h1568))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1324_1369_1464_1582 (_rows : Prices q) : hit1324 q → hit1369 q → hit1464 q → hit1582 q → False :=
  fun h1324 h1369 h1464 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1464 h1464))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1323_n1332 (_rows : Prices q) : hit1323 q → ¬ hit1332 q → False :=
  fun h1323 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1332 h1332)) (rowBound145 _rows)) (rowBound164 _rows)) rfl

theorem ban1322_n1332 (_rows : Prices q) : hit1322 q → ¬ hit1332 q → False :=
  fun h1322 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1332 h1332)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound164 _rows)) rfl

theorem ban1321_1632 (_rows : Prices q) : hit1321 q → hit1632 q → False :=
  fun h1321 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1632 h1632))) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1321_1618_1635 (_rows : Prices q) : hit1321 q → hit1618 q → hit1635 q → False :=
  fun h1321 h1618 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1618 h1618))) (Strict.weak (up1635 h1635))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1321_1526_1635 (_rows : Prices q) : hit1321 q → hit1526 q → hit1635 q → False :=
  fun h1321 h1526 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1526 h1526))) (Strict.weak (up1635 h1635))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1321_1464_1583 (_rows : Prices q) : hit1321 q → hit1464 q → hit1583 q → False :=
  fun h1321 h1464 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1464 h1464))) (Strict.weak (up1583 h1583))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1321_1464_1578 (_rows : Prices q) : hit1321 q → hit1464 q → hit1578 q → False :=
  fun h1321 h1464 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1464 h1464))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1321_1380_1631 (_rows : Prices q) : hit1321 q → hit1380 q → hit1631 q → False :=
  fun h1321 h1380 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1380 h1380))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1321_1379_1604_1629 (_rows : Prices q) : hit1321 q → hit1379 q → hit1604 q → hit1629 q → False :=
  fun h1321 h1379 h1604 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1379 h1379))) (Strict.weak (up1604 h1604))) (Strict.weak (up1629 h1629))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1321_1378_1570_1634 (_rows : Prices q) : hit1321 q → hit1378 q → hit1570 q → hit1634 q → False :=
  fun h1321 h1378 h1570 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1378 h1378))) (Strict.weak (up1570 h1570))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1321_1378_1570_1590_1604 (_rows : Prices q) : hit1321 q → hit1378 q → hit1570 q → hit1590 q → hit1604 q → False :=
  fun h1321 h1378 h1570 h1590 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1378 h1378))) (Strict.weak (up1570 h1570))) (Strict.weak (up1590 h1590))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1321_1376_1578_1629 (_rows : Prices q) : hit1321 q → hit1376 q → hit1578 q → hit1629 q → False :=
  fun h1321 h1376 h1578 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1376 h1376))) (Strict.weak (up1578 h1578))) (Strict.weak (up1629 h1629))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1321_1376_1509_1584_1634 (_rows : Prices q) : hit1321 q → hit1376 q → hit1509 q → hit1584 q → hit1634 q → False :=
  fun h1321 h1376 h1509 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1321_1373_1570_1634 (_rows : Prices q) : hit1321 q → hit1373 q → hit1570 q → hit1634 q → False :=
  fun h1321 h1373 h1570 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1373 h1373))) (Strict.weak (up1570 h1570))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1321_1373_1471_1612_1642 (_rows : Prices q) : hit1321 q → hit1373 q → hit1471 q → hit1612 q → hit1642 q → False :=
  fun h1321 h1373 h1471 h1612 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1373 h1373))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1612 h1612))) (Strict.weak (up1642 h1642))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1321_1372_1584_1634 (_rows : Prices q) : hit1321 q → hit1372 q → hit1584 q → hit1634 q → False :=
  fun h1321 h1372 h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound164 _rows)) rfl

theorem ban1321_1372_1578_1634 (_rows : Prices q) : hit1321 q → hit1372 q → hit1578 q → hit1634 q → False :=
  fun h1321 h1372 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1321_1371_1570_1634 (_rows : Prices q) : hit1321 q → hit1371 q → hit1570 q → hit1634 q → False :=
  fun h1321 h1371 h1570 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1321_1371_1570_1612_1629 (_rows : Prices q) : hit1321 q → hit1371 q → hit1570 q → hit1612 q → hit1629 q → False :=
  fun h1321 h1371 h1570 h1612 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1612 h1612))) (Strict.weak (up1629 h1629))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1321_1371_1559_1634 (_rows : Prices q) : hit1321 q → hit1371 q → hit1559 q → hit1634 q → False :=
  fun h1321 h1371 h1559 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1321_1370_1371_1634 (_rows : Prices q) : hit1321 q → hit1370 q → hit1371 q → hit1634 q → False :=
  fun h1321 h1370 h1371 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1370 h1370))) (Strict.weak (up1371 h1371))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1321_1369_1634 (_rows : Prices q) : hit1321 q → hit1369 q → hit1634 q → False :=
  fun h1321 h1369 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1369 h1369))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) rfl

theorem ban1320_1607_1650 (_rows : Prices q) : hit1320 q → hit1607 q → hit1650 q → False :=
  fun h1320 h1607 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1607 h1607))) (Strict.weak (up1650 h1650))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1320_1607_1629 (_rows : Prices q) : hit1320 q → hit1607 q → hit1629 q → False :=
  fun h1320 h1607 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1607 h1607))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1320_1604 (_rows : Prices q) : hit1320 q → hit1604 q → False :=
  fun h1320 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1604 h1604))) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1320_1590_1599 (_rows : Prices q) : hit1320 q → hit1590 q → hit1599 q → False :=
  fun h1320 h1590 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1590 h1590))) (Strict.weak (up1599 h1599))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1320_1471_1588_1632 (_rows : Prices q) : hit1320 q → hit1471 q → hit1588 q → hit1632 q → False :=
  fun h1320 h1471 h1588 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1471 h1471))) (Strict.weak (up1588 h1588))) (Strict.weak (up1632 h1632))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1320_1469_1583 (_rows : Prices q) : hit1320 q → hit1469 q → hit1583 q → False :=
  fun h1320 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1320_1469_1578 (_rows : Prices q) : hit1320 q → hit1469 q → hit1578 q → False :=
  fun h1320 h1469 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1469 h1469))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1320_1464_1575 (_rows : Prices q) : hit1320 q → hit1464 q → hit1575 q → False :=
  fun h1320 h1464 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1464 h1464))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound150 _rows)) rfl

theorem ban1320_1381_1601_1632 (_rows : Prices q) : hit1320 q → hit1381 q → hit1601 q → hit1632 q → False :=
  fun h1320 h1381 h1601 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1381 h1381))) (Strict.weak (up1601 h1601))) (Strict.weak (up1632 h1632))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1320_1378_1570_1603 (_rows : Prices q) : hit1320 q → hit1378 q → hit1570 q → hit1603 q → False :=
  fun h1320 h1378 h1570 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1378 h1378))) (Strict.weak (up1570 h1570))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1320_1376_1509_1584_1603 (_rows : Prices q) : hit1320 q → hit1376 q → hit1509 q → hit1584 q → hit1603 q → False :=
  fun h1320 h1376 h1509 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1374_1606_1632 (_rows : Prices q) : hit1320 q → hit1374 q → hit1606 q → hit1632 q → False :=
  fun h1320 h1374 h1606 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1374 h1374))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1632 h1632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1320_1372_1590_1606 (_rows : Prices q) : hit1320 q → hit1372 q → hit1590 q → hit1606 q → False :=
  fun h1320 h1372 h1590 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1372 h1372))) (Strict.weak (up1590 h1590))) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1320_1372_1584_1606 (_rows : Prices q) : hit1320 q → hit1372 q → hit1584 q → hit1606 q → False :=
  fun h1320 h1372 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound164 _rows)) rfl

theorem ban1320_1372_1570_1584_1601 (_rows : Prices q) : hit1320 q → hit1372 q → hit1570 q → hit1584 q → hit1601 q → False :=
  fun h1320 h1372 h1570 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1320_1371_1570_1606 (_rows : Prices q) : hit1320 q → hit1371 q → hit1570 q → hit1606 q → False :=
  fun h1320 h1371 h1570 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1320_1371_1559_1606 (_rows : Prices q) : hit1320 q → hit1371 q → hit1559 q → hit1606 q → False :=
  fun h1320 h1371 h1559 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1320_1371_1471_1583 (_rows : Prices q) : hit1320 q → hit1371 q → hit1471 q → hit1583 q → False :=
  fun h1320 h1371 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1371 h1371))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1320_1369_1606 (_rows : Prices q) : hit1320 q → hit1369 q → hit1606 q → False :=
  fun h1320 h1369 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1319_1583 (_rows : Prices q) : hit1319 q → hit1583 q → False :=
  fun h1319 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1583 h1583))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound157 _rows)) rfl

theorem ban1319_1578 (_rows : Prices q) : hit1319 q → hit1578 q → False :=
  fun h1319 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1319_1575 (_rows : Prices q) : hit1319 q → hit1575 q → False :=
  fun h1319 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1575 h1575))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1319_1523_1570_1584 (_rows : Prices q) : hit1319 q → hit1523 q → hit1570 q → hit1584 q → False :=
  fun h1319 h1523 h1570 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1319_1381_1549_1632 (_rows : Prices q) : hit1319 q → hit1381 q → hit1549 q → hit1632 q → False :=
  fun h1319 h1381 h1549 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1381 h1381))) (Strict.weak (up1549 h1549))) (Strict.weak (up1632 h1632))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1319_1380_1584_1601 (_rows : Prices q) : hit1319 q → hit1380 q → hit1584 q → hit1601 q → False :=
  fun h1319 h1380 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1380 h1380))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1319_1379_1584_1604 (_rows : Prices q) : hit1319 q → hit1379 q → hit1584 q → hit1604 q → False :=
  fun h1319 h1379 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1319_1376_1570_1584_1606 (_rows : Prices q) : hit1319 q → hit1376 q → hit1570 q → hit1584 q → hit1606 q → False :=
  fun h1319 h1376 h1570 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1319_1374_1590_1632 (_rows : Prices q) : hit1319 q → hit1374 q → hit1590 q → hit1632 q → False :=
  fun h1319 h1374 h1590 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1374 h1374))) (Strict.weak (up1590 h1590))) (Strict.weak (up1632 h1632))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1319_1373_1590_1604 (_rows : Prices q) : hit1319 q → hit1373 q → hit1590 q → hit1604 q → False :=
  fun h1319 h1373 h1590 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1373 h1373))) (Strict.weak (up1590 h1590))) (Strict.weak (up1604 h1604))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1319_1372_1590 (_rows : Prices q) : hit1319 q → hit1372 q → hit1590 q → False :=
  fun h1319 h1372 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1372 h1372))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1319_1372_1584 (_rows : Prices q) : hit1319 q → hit1372 q → hit1584 q → False :=
  fun h1319 h1372 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1319_1371_1570_1584_1601 (_rows : Prices q) : hit1319 q → hit1371 q → hit1570 q → hit1584 q → hit1601 q → False :=
  fun h1319 h1371 h1570 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1371 h1371))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1319_1371_1559_1590 (_rows : Prices q) : hit1319 q → hit1371 q → hit1559 q → hit1590 q → False :=
  fun h1319 h1371 h1559 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1319_1369_1584 (_rows : Prices q) : hit1319 q → hit1369 q → hit1584 q → False :=
  fun h1319 h1369 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1584 h1584))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound164 _rows)) rfl

theorem ban1318_1570_1604_1627 (_rows : Prices q) : hit1318 q → hit1570 q → hit1604 q → hit1627 q → False :=
  fun h1318 h1570 h1604 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1570 h1570))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1627 h1627))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1318_1570_1584_1662 (_rows : Prices q) : hit1318 q → hit1570 q → hit1584 q → hit1662 q → False :=
  fun h1318 h1570 h1584 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1662 h1662))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1318_1570_1584_1616 (_rows : Prices q) : hit1318 q → hit1570 q → hit1584 q → hit1616 q → False :=
  fun h1318 h1570 h1584 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1318_1471_1588_1632 (_rows : Prices q) : hit1318 q → hit1471 q → hit1588 q → hit1632 q → False :=
  fun h1318 h1471 h1588 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1471 h1471))) (Strict.weak (up1588 h1588))) (Strict.weak (up1632 h1632))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) rfl

theorem ban1318_1469_1583 (_rows : Prices q) : hit1318 q → hit1469 q → hit1583 q → False :=
  fun h1318 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1318_1464_1583 (_rows : Prices q) : hit1318 q → hit1464 q → hit1583 q → False :=
  fun h1318 h1464 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1464 h1464))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound158 _rows)) rfl

theorem ban1318_1381_1509_1632 (_rows : Prices q) : hit1318 q → hit1381 q → hit1509 q → hit1632 q → False :=
  fun h1318 h1381 h1509 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1381 h1381))) (Strict.weak (up1509 h1509))) (Strict.weak (up1632 h1632))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1379_1509_1604 (_rows : Prices q) : hit1318 q → hit1379 q → hit1509 q → hit1604 q → False :=
  fun h1318 h1379 h1509 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1379 h1379))) (Strict.weak (up1509 h1509))) (Strict.weak (up1604 h1604))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1378_1570_1584_1604 (_rows : Prices q) : hit1318 q → hit1378 q → hit1570 q → hit1584 q → hit1604 q → False :=
  fun h1318 h1378 h1570 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1318_1378_1570_1584_1603 (_rows : Prices q) : hit1318 q → hit1378 q → hit1570 q → hit1584 q → hit1603 q → False :=
  fun h1318 h1378 h1570 h1584 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1318_1378_1559_1563 (_rows : Prices q) : hit1318 q → hit1378 q → hit1559 q → hit1563 q → False :=
  fun h1318 h1378 h1559 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1378 h1378))) (Strict.weak (up1559 h1559))) (Strict.weak (up1563 h1563))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_1376_1570_1584_1604 (_rows : Prices q) : hit1318 q → hit1376 q → hit1570 q → hit1584 q → hit1604 q → False :=
  fun h1318 h1376 h1570 h1584 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1376 h1376))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1374_1570_1632 (_rows : Prices q) : hit1318 q → hit1374 q → hit1570 q → hit1632 q → False :=
  fun h1318 h1374 h1570 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1374 h1374))) (Strict.weak (up1570 h1570))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1318_1374_1559_1632 (_rows : Prices q) : hit1318 q → hit1374 q → hit1559 q → hit1632 q → False :=
  fun h1318 h1374 h1559 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1374 h1374))) (Strict.weak (up1559 h1559))) (Strict.weak (up1632 h1632))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban1318_1373_1570_1604 (_rows : Prices q) : hit1318 q → hit1373 q → hit1570 q → hit1604 q → False :=
  fun h1318 h1373 h1570 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1373 h1373))) (Strict.weak (up1570 h1570))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1318_1373_1471_1583 (_rows : Prices q) : hit1318 q → hit1373 q → hit1471 q → hit1583 q → False :=
  fun h1318 h1373 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1373 h1373))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_1372_1570_1584_1601 (_rows : Prices q) : hit1318 q → hit1372 q → hit1570 q → hit1584 q → hit1601 q → False :=
  fun h1318 h1372 h1570 h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1601 h1601))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_1372_1559_1590 (_rows : Prices q) : hit1318 q → hit1372 q → hit1559 q → hit1590 q → False :=
  fun h1318 h1372 h1559 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1372 h1372))) (Strict.weak (up1559 h1559))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_1371_1559 (_rows : Prices q) : hit1318 q → hit1371 q → hit1559 q → False :=
  fun h1318 h1371 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_1371_1471_1583 (_rows : Prices q) : hit1318 q → hit1371 q → hit1471 q → hit1583 q → False :=
  fun h1318 h1371 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1371 h1371))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_1371_1376_1570_1584_1606 (_rows : Prices q) : hit1318 q → hit1371 q → hit1376 q → hit1570 q → hit1584 q → hit1606 q → False :=
  fun h1318 h1371 h1376 h1570 h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1371 h1371))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1315_1569 (_rows : Prices q) : hit1315 q → hit1569 q → False :=
  fun h1315 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1569 h1569))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1315_1565 (_rows : Prices q) : hit1315 q → hit1565 q → False :=
  fun h1315 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1565 h1565))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_1564 (_rows : Prices q) : hit1315 q → hit1564 q → False :=
  fun h1315 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1564 h1564))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_1426_1650 (_rows : Prices q) : hit1315 q → hit1426 q → hit1650 q → False :=
  fun h1315 h1426 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1426 h1426))) (Strict.weak (up1650 h1650))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1425 (_rows : Prices q) : hit1315 q → hit1425 q → False :=
  fun h1315 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1425 h1425))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1414_1663 (_rows : Prices q) : hit1315 q → hit1414 q → hit1663 q → False :=
  fun h1315 h1414 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1414 h1414))) (Strict.weak (up1663 h1663))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1414_1629 (_rows : Prices q) : hit1315 q → hit1414 q → hit1629 q → False :=
  fun h1315 h1414 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1414 h1414))) (Strict.weak (up1629 h1629))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1414_1416 (_rows : Prices q) : hit1315 q → hit1414 q → hit1416 q → False :=
  fun h1315 h1414 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1414 h1414))) (Strict.weak (up1416 h1416))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1411_1650 (_rows : Prices q) : hit1315 q → hit1411 q → hit1650 q → False :=
  fun h1315 h1411 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1411 h1411))) (Strict.weak (up1650 h1650))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1411_1629 (_rows : Prices q) : hit1315 q → hit1411 q → hit1629 q → False :=
  fun h1315 h1411 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1411 h1411))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1403_1412_1420 (_rows : Prices q) : hit1315 q → hit1403 q → hit1412 q → hit1420 q → False :=
  fun h1315 h1403 h1412 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1403 h1403))) (Strict.weak (up1412 h1412))) (Strict.weak (up1420 h1420))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1401_1412_1549 (_rows : Prices q) : hit1315 q → hit1401 q → hit1412 q → hit1549 q → False :=
  fun h1315 h1401 h1412 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1401 h1401))) (Strict.weak (up1412 h1412))) (Strict.weak (up1549 h1549))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1400_1420_1422 (_rows : Prices q) : hit1315 q → hit1400 q → hit1420 q → hit1422 q → False :=
  fun h1315 h1400 h1420 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1400 h1400))) (Strict.weak (up1420 h1420))) (Strict.weak (up1422 h1422))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_n1298 (_rows : Prices q) : hit1315 q → ¬ hit1298 q → False :=
  fun h1315 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1298 h1298)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_n1301 (_rows : Prices q) : hit1315 q → ¬ hit1301 q → False :=
  fun h1315 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1301 h1301)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1315_n1321 (_rows : Prices q) : hit1315 q → ¬ hit1321 q → False :=
  fun h1315 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1321 h1321)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_n1324 (_rows : Prices q) : hit1315 q → ¬ hit1324 q → False :=
  fun h1315 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1324 h1324)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_n1329 (_rows : Prices q) : hit1315 q → ¬ hit1329 q → False :=
  fun h1315 h1329 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1329 h1329)) (rowBound139 _rows)) rfl

theorem ban1315_n1374 (_rows : Prices q) : hit1315 q → ¬ hit1374 q → False :=
  fun h1315 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1374 h1374)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1315_n1378 (_rows : Prices q) : hit1315 q → ¬ hit1378 q → False :=
  fun h1315 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1378 h1378)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1314_1430_1565 (_rows : Prices q) : hit1314 q → hit1430 q → hit1565 q → False :=
  fun h1314 h1430 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1430 h1430))) (Strict.weak (up1565 h1565))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1314_1414_1569 (_rows : Prices q) : hit1314 q → hit1414 q → hit1569 q → False :=
  fun h1314 h1414 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1414 h1414))) (Strict.weak (up1569 h1569))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1314_1411_1569 (_rows : Prices q) : hit1314 q → hit1411 q → hit1569 q → False :=
  fun h1314 h1411 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1411 h1411))) (Strict.weak (up1569 h1569))) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1314_1411_1414_1418 (_rows : Prices q) : hit1314 q → hit1411 q → hit1414 q → hit1418 q → False :=
  fun h1314 h1411 h1414 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1411 h1411))) (Strict.weak (up1414 h1414))) (Strict.weak (up1418 h1418))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1314_1410_1565 (_rows : Prices q) : hit1314 q → hit1410 q → hit1565 q → False :=
  fun h1314 h1410 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1410 h1410))) (Strict.weak (up1565 h1565))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1314_1397_1569 (_rows : Prices q) : hit1314 q → hit1397 q → hit1569 q → False :=
  fun h1314 h1397 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1569 h1569))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1314_1396_1526_1629 (_rows : Prices q) : hit1314 q → hit1396 q → hit1526 q → hit1629 q → False :=
  fun h1314 h1396 h1526 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1314_n1304 (_rows : Prices q) : hit1314 q → ¬ hit1304 q → False :=
  fun h1314 h1304 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1304 h1304)) (rowBound140 _rows)) rfl

theorem ban1314_n1327 (_rows : Prices q) : hit1314 q → ¬ hit1327 q → False :=
  fun h1314 h1327 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1327 h1327)) (rowBound139 _rows)) rfl

theorem ban1314_n1376 (_rows : Prices q) : hit1314 q → ¬ hit1376 q → False :=
  fun h1314 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1376 h1376)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1314_n1379 (_rows : Prices q) : hit1314 q → ¬ hit1379 q → False :=
  fun h1314 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1379 h1379)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1314_n1380 (_rows : Prices q) : hit1314 q → ¬ hit1380 q → False :=
  fun h1314 h1380 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1380 h1380)) (rowBound134 _rows)) rfl

theorem ban1314_n1381 (_rows : Prices q) : hit1314 q → ¬ hit1381 q → False :=
  fun h1314 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1381 h1381)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1313_1569 (_rows : Prices q) : hit1313 q → hit1569 q → False :=
  fun h1313 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1569 h1569))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1313_1565 (_rows : Prices q) : hit1313 q → hit1565 q → False :=
  fun h1313 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1565 h1565))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_1392_1416 (_rows : Prices q) : hit1313 q → hit1392 q → hit1416 q → False :=
  fun h1313 h1392 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1392 h1392))) (Strict.weak (up1416 h1416))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1313_n1301 (_rows : Prices q) : hit1313 q → ¬ hit1301 q → False :=
  fun h1313 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1301 h1301)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1313_n1303 (_rows : Prices q) : hit1313 q → ¬ hit1303 q → False :=
  fun h1313 h1303 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1303 h1303)) (rowBound140 _rows)) rfl

theorem ban1313_n1320 (_rows : Prices q) : hit1313 q → ¬ hit1320 q → False :=
  fun h1313 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1320 h1320)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_n1324 (_rows : Prices q) : hit1313 q → ¬ hit1324 q → False :=
  fun h1313 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1324 h1324)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1313_n1326 (_rows : Prices q) : hit1313 q → ¬ hit1326 q → False :=
  fun h1313 h1326 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1326 h1326)) (rowBound139 _rows)) rfl

theorem ban1313_n1373 (_rows : Prices q) : hit1313 q → ¬ hit1373 q → False :=
  fun h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1373 h1373)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1313_n1378 (_rows : Prices q) : hit1313 q → ¬ hit1378 q → False :=
  fun h1313 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1378 h1378)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1312_1584 (_rows : Prices q) : hit1312 q → hit1584 q → False :=
  fun h1312 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1312_1569 (_rows : Prices q) : hit1312 q → hit1569 q → False :=
  fun h1312 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1569 h1569))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1312_1564 (_rows : Prices q) : hit1312 q → hit1564 q → False :=
  fun h1312 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1312_1412_1549 (_rows : Prices q) : hit1312 q → hit1412 q → hit1549 q → False :=
  fun h1312 h1412 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1412 h1412))) (Strict.weak (up1549 h1549))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1312_n1296 (_rows : Prices q) : hit1312 q → ¬ hit1296 q → False :=
  fun h1312 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1296 h1296)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1312_n1301 (_rows : Prices q) : hit1312 q → ¬ hit1301 q → False :=
  fun h1312 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1301 h1301)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1312_n1302 (_rows : Prices q) : hit1312 q → ¬ hit1302 q → False :=
  fun h1312 h1302 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1302 h1302)) (rowBound140 _rows)) rfl

theorem ban1312_n1319 (_rows : Prices q) : hit1312 q → ¬ hit1319 q → False :=
  fun h1312 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1319 h1319)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1312_n1324 (_rows : Prices q) : hit1312 q → ¬ hit1324 q → False :=
  fun h1312 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1324 h1324)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1312_n1325 (_rows : Prices q) : hit1312 q → ¬ hit1325 q → False :=
  fun h1312 h1325 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1325 h1325)) (rowBound139 _rows)) rfl

theorem ban1312_n1378 (_rows : Prices q) : hit1312 q → ¬ hit1378 q → False :=
  fun h1312 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1378 h1378)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1311_1569 (_rows : Prices q) : hit1311 q → hit1569 q → False :=
  fun h1311 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1311_1565 (_rows : Prices q) : hit1311 q → hit1565 q → False :=
  fun h1311 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1565 h1565))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1415_1601 (_rows : Prices q) : hit1311 q → hit1415 q → hit1601 q → False :=
  fun h1311 h1415 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1415 h1415))) (Strict.weak (up1601 h1601))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound164 _rows)) rfl

theorem ban1311_1400_1426_1429 (_rows : Prices q) : hit1311 q → hit1400 q → hit1426 q → hit1429 q → False :=
  fun h1311 h1400 h1426 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1400 h1400))) (Strict.weak (up1426 h1426))) (Strict.weak (up1429 h1429))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1311_1397_1411_1418 (_rows : Prices q) : hit1311 q → hit1397 q → hit1411 q → hit1418 q → False :=
  fun h1311 h1397 h1411 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1397 h1397))) (Strict.weak (up1411 h1411))) (Strict.weak (up1418 h1418))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1311_1396_1414_1418 (_rows : Prices q) : hit1311 q → hit1396 q → hit1414 q → hit1418 q → False :=
  fun h1311 h1396 h1414 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1396 h1396))) (Strict.weak (up1414 h1414))) (Strict.weak (up1418 h1418))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1311_n1295 (_rows : Prices q) : hit1311 q → ¬ hit1295 q → False :=
  fun h1311 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1295 h1295)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_n1300 (_rows : Prices q) : hit1311 q → ¬ hit1300 q → False :=
  fun h1311 h1300 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1300 h1300)) (rowBound140 _rows)) rfl

theorem ban1311_n1301 (_rows : Prices q) : hit1311 q → ¬ hit1301 q → False :=
  fun h1311 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1301 h1301)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_n1318 (_rows : Prices q) : hit1311 q → ¬ hit1318 q → False :=
  fun h1311 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1318 h1318)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_n1324 (_rows : Prices q) : hit1311 q → ¬ hit1324 q → False :=
  fun h1311 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1324 h1324)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_n1371 (_rows : Prices q) : hit1311 q → ¬ hit1371 q → False :=
  fun h1311 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1371 h1371)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1311_n1378 (_rows : Prices q) : hit1311 q → ¬ hit1378 q → False :=
  fun h1311 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1378 h1378)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1309_1671 (_rows : Prices q) : hit1309 q → hit1671 q → False :=
  fun h1309 h1671 => Strict.close (Strict.combine (up1309 h1309) (Strict.weak (up1671 h1671))) rfl

theorem ban1309_1419_1631 (_rows : Prices q) : hit1309 q → hit1419 q → hit1631 q → False :=
  fun h1309 h1419 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1309_1419_1471_1578 (_rows : Prices q) : hit1309 q → hit1419 q → hit1471 q → hit1578 q → False :=
  fun h1309 h1419 h1471 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1419 h1419))) (Strict.weak (up1471 h1471))) (Strict.weak (up1578 h1578))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1415_1603 (_rows : Prices q) : hit1309 q → hit1415 q → hit1603 q → False :=
  fun h1309 h1415 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1415 h1415))) (Strict.weak (up1603 h1603))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1309_1412_1549_1570_1604_1629 (_rows : Prices q) : hit1309 q → hit1412 q → hit1549 q → hit1570 q → hit1604 q → hit1629 q → False :=
  fun h1309 h1412 h1549 h1570 h1604 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1604 h1604))) (Strict.weak (up1629 h1629))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1309_1412_1482_1533 (_rows : Prices q) : hit1309 q → hit1412 q → hit1482 q → hit1533 q → False :=
  fun h1309 h1412 h1482 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1412 h1412))) (Strict.weak (up1482 h1482))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1412_1471_1533 (_rows : Prices q) : hit1309 q → hit1412 q → hit1471 q → hit1533 q → False :=
  fun h1309 h1412 h1471 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (Strict.weak (up1533 h1533))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1412_1469_1533 (_rows : Prices q) : hit1309 q → hit1412 q → hit1469 q → hit1533 q → False :=
  fun h1309 h1412 h1469 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1469 h1469))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1309_1400_1414_1663 (_rows : Prices q) : hit1309 q → hit1400 q → hit1414 q → hit1663 q → False :=
  fun h1309 h1400 h1414 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1400 h1400))) (Strict.weak (up1414 h1414))) (Strict.weak (up1663 h1663))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1309_1397_1416_1526 (_rows : Prices q) : hit1309 q → hit1397 q → hit1416 q → hit1526 q → False :=
  fun h1309 h1397 h1416 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1397 h1397))) (Strict.weak (up1416 h1416))) (Strict.weak (up1526 h1526))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1309_1393_1643 (_rows : Prices q) : hit1309 q → hit1393 q → hit1643 q → False :=
  fun h1309 h1393 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1643 h1643))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound164 _rows)) rfl

theorem ban1309_1393_1618 (_rows : Prices q) : hit1309 q → hit1393 q → hit1618 q → False :=
  fun h1309 h1393 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1393 h1393))) (Strict.weak (up1618 h1618))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1393_1414 (_rows : Prices q) : hit1309 q → hit1393 q → hit1414 q → False :=
  fun h1309 h1393 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1393 h1393))) (Strict.weak (up1414 h1414))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1309_1393_1397 (_rows : Prices q) : hit1309 q → hit1393 q → hit1397 q → False :=
  fun h1309 h1393 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1393 h1393))) (Strict.weak (up1397 h1397))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem ban1309_1392_1663 (_rows : Prices q) : hit1309 q → hit1392 q → hit1663 q → False :=
  fun h1309 h1392 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1392 h1392))) (Strict.weak (up1663 h1663))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1392_1411 (_rows : Prices q) : hit1309 q → hit1392 q → hit1411 q → False :=
  fun h1309 h1392 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1392 h1392))) (Strict.weak (up1411 h1411))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound164 _rows)) rfl

theorem ban1309_1391_1650 (_rows : Prices q) : hit1309 q → hit1391 q → hit1650 q → False :=
  fun h1309 h1391 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1391 h1391))) (Strict.weak (up1650 h1650))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1391_1629 (_rows : Prices q) : hit1309 q → hit1391 q → hit1629 q → False :=
  fun h1309 h1391 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1391 h1391))) (Strict.weak (up1629 h1629))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1391_1549 (_rows : Prices q) : hit1309 q → hit1391 q → hit1549 q → False :=
  fun h1309 h1391 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1391 h1391))) (Strict.weak (up1549 h1549))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1390_1526 (_rows : Prices q) : hit1309 q → hit1390 q → hit1526 q → False :=
  fun h1309 h1390 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1390 h1390))) (Strict.weak (up1526 h1526))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1379_1412_1568_1604 (_rows : Prices q) : hit1309 q → hit1379 q → hit1412 q → hit1568 q → hit1604 q → False :=
  fun h1309 h1379 h1412 h1568 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1379 h1379))) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1379_1412_1471_1538_1604 (_rows : Prices q) : hit1309 q → hit1379 q → hit1412 q → hit1471 q → hit1538 q → hit1604 q → False :=
  fun h1309 h1379 h1412 h1471 h1538 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1379 h1379))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (Strict.weak (up1538 h1538))) (Strict.weak (up1604 h1604))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1374_1469_1582 (_rows : Prices q) : hit1309 q → hit1374 q → hit1469 q → hit1582 q → False :=
  fun h1309 h1374 h1469 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1374 h1374))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1371_1469_1582 (_rows : Prices q) : hit1309 q → hit1371 q → hit1469 q → hit1582 q → False :=
  fun h1309 h1371 h1469 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1371 h1371))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1371_1464_1538 (_rows : Prices q) : hit1309 q → hit1371 q → hit1464 q → hit1538 q → False :=
  fun h1309 h1371 h1464 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1321_1374_1631 (_rows : Prices q) : hit1309 q → hit1321 q → hit1374 q → hit1631 q → False :=
  fun h1309 h1321 h1374 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1321 h1321))) (Strict.weak (up1374 h1374))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1321_1373_1603_1634 (_rows : Prices q) : hit1309 q → hit1321 q → hit1373 q → hit1603 q → hit1634 q → False :=
  fun h1309 h1321 h1373 h1603 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1321 h1321))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1634 h1634))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1321_1373_1603_1631 (_rows : Prices q) : hit1309 q → hit1321 q → hit1373 q → hit1603 q → hit1631 q → False :=
  fun h1309 h1321 h1373 h1603 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1321 h1321))) (Strict.weak (up1373 h1373))) (Strict.weak (up1603 h1603))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1321_1372_1590_1631 (_rows : Prices q) : hit1309 q → hit1321 q → hit1372 q → hit1590 q → hit1631 q → False :=
  fun h1309 h1321 h1372 h1590 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1321 h1321))) (Strict.weak (up1372 h1372))) (Strict.weak (up1590 h1590))) (Strict.weak (up1631 h1631))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1309_1321_1371_1471_1578_1634 (_rows : Prices q) : hit1309 q → hit1321 q → hit1371 q → hit1471 q → hit1578 q → hit1634 q → False :=
  fun h1309 h1321 h1371 h1471 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1471 h1471))) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Other.F23411TK

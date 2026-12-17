import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1489_n1383 (_rows : Prices q) : hit1489 q → ¬ hit1383 q → False :=
  fun h1489 h1383 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1383 h1383)) (rowBound75 _rows)) rfl

theorem ban1489_n1639 (_rows : Prices q) : hit1489 q → ¬ hit1639 q → False :=
  fun h1489 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1639 h1639)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1489_n1650 (_rows : Prices q) : hit1489 q → ¬ hit1650 q → False :=
  fun h1489 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1650 h1650)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1489_n1679 (_rows : Prices q) : hit1489 q → ¬ hit1679 q → False :=
  fun h1489 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1679 h1679)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1488_1592_1733 (_rows : Prices q) : hit1488 q → hit1592 q → hit1733 q → False :=
  fun h1488 h1592 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1592 h1592))) (Strict.weak (up1733 h1733))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1488_n547 (_rows : Prices q) : hit1488 q → ¬ hit547 q → False :=
  fun h1488 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down547 h547)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1488_n556 (_rows : Prices q) : hit1488 q → ¬ hit556 q → False :=
  fun h1488 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down556 h556)) (down556 h556)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1488_n654 (_rows : Prices q) : hit1488 q → ¬ hit654 q → False :=
  fun h1488 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down654 h654)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1488_n1208 (_rows : Prices q) : hit1488 q → ¬ hit1208 q → False :=
  fun h1488 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1208 h1208)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1488_n1305 (_rows : Prices q) : hit1488 q → ¬ hit1305 q → False :=
  fun h1488 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1305 h1305)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1488_n1382 (_rows : Prices q) : hit1488 q → ¬ hit1382 q → False :=
  fun h1488 h1382 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1382 h1382)) (rowBound75 _rows)) rfl

theorem ban1488_n1661 (_rows : Prices q) : hit1488 q → ¬ hit1661 q → False :=
  fun h1488 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1661 h1661)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1488_n1671 (_rows : Prices q) : hit1488 q → ¬ hit1671 q → False :=
  fun h1488 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1671 h1671)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1488_n1679 (_rows : Prices q) : hit1488 q → ¬ hit1679 q → False :=
  fun h1488 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1679 h1679)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1485_1755 (_rows : Prices q) : hit1485 q → hit1755 q → False :=
  fun h1485 h1755 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1755 h1755))) (rowBound62 _rows)) rfl

theorem ban1485_1730 (_rows : Prices q) : hit1485 q → hit1730 q → False :=
  fun h1485 h1730 => Strict.close (Strict.combine (up1485 h1485) (Strict.weak (up1730 h1730))) rfl

theorem ban1485_n663 (_rows : Prices q) : hit1485 q → ¬ hit663 q → False :=
  fun h1485 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down663 h663)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1484_1629_1726 (_rows : Prices q) : hit1484 q → hit1629 q → hit1726 q → False :=
  fun h1484 h1629 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1629 h1629))) (Strict.weak (up1726 h1726))) (rowBound75 _rows)) rfl

theorem ban1484_1602 (_rows : Prices q) : hit1484 q → hit1602 q → False :=
  fun h1484 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1602 h1602))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1484_n663 (_rows : Prices q) : hit1484 q → ¬ hit663 q → False :=
  fun h1484 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down663 h663)) (down663 h663)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_n514 (_rows : Prices q) : hit1483 q → ¬ hit514 q → False :=
  fun h1483 h514 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down514 h514)) (rowBound53 _rows)) rfl

theorem ban1483_n618 (_rows : Prices q) : hit1483 q → ¬ hit618 q → False :=
  fun h1483 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down618 h618)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1483_n626 (_rows : Prices q) : hit1483 q → ¬ hit626 q → False :=
  fun h1483 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1483_n655 (_rows : Prices q) : hit1483 q → ¬ hit655 q → False :=
  fun h1483 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down655 h655)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_n663 (_rows : Prices q) : hit1483 q → ¬ hit663 q → False :=
  fun h1483 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down663 h663)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1483_n981 (_rows : Prices q) : hit1483 q → ¬ hit981 q → False :=
  fun h1483 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down981 h981)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1483_n1141 (_rows : Prices q) : hit1483 q → ¬ hit1141 q → False :=
  fun h1483 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1141 h1141)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_n1335 (_rows : Prices q) : hit1483 q → ¬ hit1335 q → False :=
  fun h1483 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1335 h1335)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1483_n1413 (_rows : Prices q) : hit1483 q → ¬ hit1413 q → False :=
  fun h1483 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1413 h1413)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1483_n1435 (_rows : Prices q) : hit1483 q → ¬ hit1435 q → False :=
  fun h1483 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1435 h1435)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1483_n1485 (_rows : Prices q) : hit1483 q → ¬ hit1485 q → False :=
  fun h1483 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1485 h1485)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1483_n1618 (_rows : Prices q) : hit1483 q → ¬ hit1618 q → False :=
  fun h1483 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1618 h1618)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1483_n1650 (_rows : Prices q) : hit1483 q → ¬ hit1650 q → False :=
  fun h1483 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1650 h1650)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1483_n1735 (_rows : Prices q) : hit1483 q → ¬ hit1735 q → False :=
  fun h1483 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1735 h1735)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1482_n1485 (_rows : Prices q) : hit1482 q → ¬ hit1485 q → False :=
  fun h1482 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1485 h1485)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1481_1592 (_rows : Prices q) : hit1481 q → hit1592 q → False :=
  fun h1481 h1592 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1592 h1592))) (rowBound71 _rows)) rfl

theorem ban1481_n663 (_rows : Prices q) : hit1481 q → ¬ hit663 q → False :=
  fun h1481 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down663 h663)) (down663 h663)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1480_n657 (_rows : Prices q) : hit1480 q → ¬ hit657 q → False :=
  fun h1480 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down657 h657)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n663 (_rows : Prices q) : hit1480 q → ¬ hit663 q → False :=
  fun h1480 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down663 h663)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1480_n940 (_rows : Prices q) : hit1480 q → ¬ hit940 q → False :=
  fun h1480 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down940 h940)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1480_n1198 (_rows : Prices q) : hit1480 q → ¬ hit1198 q → False :=
  fun h1480 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1198 h1198)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1480_n1485 (_rows : Prices q) : hit1480 q → ¬ hit1485 q → False :=
  fun h1480 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1485 h1485)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1480_n1639 (_rows : Prices q) : hit1480 q → ¬ hit1639 q → False :=
  fun h1480 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1639 h1639)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1480_n1679 (_rows : Prices q) : hit1480 q → ¬ hit1679 q → False :=
  fun h1480 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1679 h1679)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1480_n1734 (_rows : Prices q) : hit1480 q → ¬ hit1734 q → False :=
  fun h1480 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1734 h1734)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1478_n663 (_rows : Prices q) : hit1478 q → ¬ hit663 q → False :=
  fun h1478 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down663 h663)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1478_n1485 (_rows : Prices q) : hit1478 q → ¬ hit1485 q → False :=
  fun h1478 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1485 h1485)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1477_1592 (_rows : Prices q) : hit1477 q → hit1592 q → False :=
  fun h1477 h1592 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1592 h1592))) (rowBound72 _rows)) rfl

theorem ban1477_n663 (_rows : Prices q) : hit1477 q → ¬ hit663 q → False :=
  fun h1477 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down663 h663)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1476_1592 (_rows : Prices q) : hit1476 q → hit1592 q → False :=
  fun h1476 h1592 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1592 h1592))) (rowBound73 _rows)) rfl

theorem ban1476_n663 (_rows : Prices q) : hit1476 q → ¬ hit663 q → False :=
  fun h1476 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down663 h663)) (down663 h663)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1475_n513 (_rows : Prices q) : hit1475 q → ¬ hit513 q → False :=
  fun h1475 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down513 h513)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n663 (_rows : Prices q) : hit1475 q → ¬ hit663 q → False :=
  fun h1475 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down663 h663)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1475_n981 (_rows : Prices q) : hit1475 q → ¬ hit981 q → False :=
  fun h1475 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down981 h981)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1475_n1305 (_rows : Prices q) : hit1475 q → ¬ hit1305 q → False :=
  fun h1475 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1305 h1305)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1475_n1485 (_rows : Prices q) : hit1475 q → ¬ hit1485 q → False :=
  fun h1475 h1485 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1485 h1485)) (rowBound89 _rows)) rfl

theorem ban1475_n1671 (_rows : Prices q) : hit1475 q → ¬ hit1671 q → False :=
  fun h1475 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1671 h1671)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1475_n1679 (_rows : Prices q) : hit1475 q → ¬ hit1679 q → False :=
  fun h1475 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1679 h1679)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1475_n1732 (_rows : Prices q) : hit1475 q → ¬ hit1732 q → False :=
  fun h1475 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1732 h1732)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1474_n520 (_rows : Prices q) : hit1474 q → ¬ hit520 q → False :=
  fun h1474 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down520 h520)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1474_n556 (_rows : Prices q) : hit1474 q → ¬ hit556 q → False :=
  fun h1474 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down556 h556)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1474_n587 (_rows : Prices q) : hit1474 q → ¬ hit587 q → False :=
  fun h1474 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down587 h587)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1474_n653 (_rows : Prices q) : hit1474 q → ¬ hit653 q → False :=
  fun h1474 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down653 h653)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1474_n655 (_rows : Prices q) : hit1474 q → ¬ hit655 q → False :=
  fun h1474 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down655 h655)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1474_n663 (_rows : Prices q) : hit1474 q → ¬ hit663 q → False :=
  fun h1474 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down663 h663)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1474_n736 (_rows : Prices q) : hit1474 q → ¬ hit736 q → False :=
  fun h1474 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down736 h736)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1474_n1485 (_rows : Prices q) : hit1474 q → ¬ hit1485 q → False :=
  fun h1474 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1485 h1485)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1472_n663 (_rows : Prices q) : hit1472 q → ¬ hit663 q → False :=
  fun h1472 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down663 h663)) (down663 h663)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1471_n1485 (_rows : Prices q) : hit1471 q → ¬ hit1485 q → False :=
  fun h1471 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1485 h1485)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1468_n649 (_rows : Prices q) : hit1468 q → ¬ hit649 q → False :=
  fun h1468 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down649 h649)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1468_n1014 (_rows : Prices q) : hit1468 q → ¬ hit1014 q → False :=
  fun h1468 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1014 h1014)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1468_n1131 (_rows : Prices q) : hit1468 q → ¬ hit1131 q → False :=
  fun h1468 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1131 h1131)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1468_n1395 (_rows : Prices q) : hit1468 q → ¬ hit1395 q → False :=
  fun h1468 h1395 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1395 h1395)) (rowBound74 _rows)) rfl

theorem ban1468_n1457 (_rows : Prices q) : hit1468 q → ¬ hit1457 q → False :=
  fun h1468 h1457 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1457 h1457)) (rowBound72 _rows)) rfl

theorem ban1468_n1552 (_rows : Prices q) : hit1468 q → ¬ hit1552 q → False :=
  fun h1468 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1467_n1710 (_rows : Prices q) : hit1467 q → ¬ hit1710 q → False :=
  fun h1467 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1710 h1710)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1466_n649 (_rows : Prices q) : hit1466 q → ¬ hit649 q → False :=
  fun h1466 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down649 h649)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1466_n1395 (_rows : Prices q) : hit1466 q → ¬ hit1395 q → False :=
  fun h1466 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1395 h1395)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1466_n1454 (_rows : Prices q) : hit1466 q → ¬ hit1454 q → False :=
  fun h1466 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1454 h1454)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1466_n1468 (_rows : Prices q) : hit1466 q → ¬ hit1468 q → False :=
  fun h1466 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1468 h1468)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1466_n1552 (_rows : Prices q) : hit1466 q → ¬ hit1552 q → False :=
  fun h1466 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1466_n1707 (_rows : Prices q) : hit1466 q → ¬ hit1707 q → False :=
  fun h1466 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1707 h1707)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1465_n1705 (_rows : Prices q) : hit1465 q → ¬ hit1705 q → False :=
  fun h1465 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1705 h1705)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1464_n1700 (_rows : Prices q) : hit1464 q → ¬ hit1700 q → False :=
  fun h1464 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1700 h1700)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1461_n649 (_rows : Prices q) : hit1461 q → ¬ hit649 q → False :=
  fun h1461 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down649 h649)) (down649 h649)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1461_n1008 (_rows : Prices q) : hit1461 q → ¬ hit1008 q → False :=
  fun h1461 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1008 h1008)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1461_n1220 (_rows : Prices q) : hit1461 q → ¬ hit1220 q → False :=
  fun h1461 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1220 h1220)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1461_n1286 (_rows : Prices q) : hit1461 q → ¬ hit1286 q → False :=
  fun h1461 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1286 h1286)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1461_n1442 (_rows : Prices q) : hit1461 q → ¬ hit1442 q → False :=
  fun h1461 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1442 h1442)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1461_n1552 (_rows : Prices q) : hit1461 q → ¬ hit1552 q → False :=
  fun h1461 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1461_n1596 (_rows : Prices q) : hit1461 q → ¬ hit1596 q → False :=
  fun h1461 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1596 h1596)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1461_n1599 (_rows : Prices q) : hit1461 q → ¬ hit1599 q → False :=
  fun h1461 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1599 h1599)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1461_n1629 (_rows : Prices q) : hit1461 q → ¬ hit1629 q → False :=
  fun h1461 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1629 h1629)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1461_n1661 (_rows : Prices q) : hit1461 q → ¬ hit1661 q → False :=
  fun h1461 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1661 h1661)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1461_n1683 (_rows : Prices q) : hit1461 q → ¬ hit1683 q → False :=
  fun h1461 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1460_1535_1733 (_rows : Prices q) : hit1460 q → hit1535 q → hit1733 q → False :=
  fun h1460 h1535 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1535 h1535))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1460_n1007 (_rows : Prices q) : hit1460 q → ¬ hit1007 q → False :=
  fun h1460 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1007 h1007)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1460_n1383 (_rows : Prices q) : hit1460 q → ¬ hit1383 q → False :=
  fun h1460 h1383 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1383 h1383)) (rowBound74 _rows)) rfl

theorem ban1460_n1440 (_rows : Prices q) : hit1460 q → ¬ hit1440 q → False :=
  fun h1460 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1440 h1440)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1460_n1441 (_rows : Prices q) : hit1460 q → ¬ hit1441 q → False :=
  fun h1460 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1441 h1441)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1460_n1552 (_rows : Prices q) : hit1460 q → ¬ hit1552 q → False :=
  fun h1460 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1460_n1639 (_rows : Prices q) : hit1460 q → ¬ hit1639 q → False :=
  fun h1460 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1639 h1639)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1460_n1650 (_rows : Prices q) : hit1460 q → ¬ hit1650 q → False :=
  fun h1460 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1650 h1650)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1460_n1679 (_rows : Prices q) : hit1460 q → ¬ hit1679 q → False :=
  fun h1460 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1679 h1679)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1457_1729 (_rows : Prices q) : hit1457 q → hit1729 q → False :=
  fun h1457 h1729 => Strict.close (Strict.combine (up1457 h1457) (Strict.weak (up1729 h1729))) rfl

theorem ban1457_n649 (_rows : Prices q) : hit1457 q → ¬ hit649 q → False :=
  fun h1457 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down649 h649)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1456_1484 (_rows : Prices q) : hit1456 q → hit1484 q → False :=
  fun h1456 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1484 h1484))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1456_n649 (_rows : Prices q) : hit1456 q → ¬ hit649 q → False :=
  fun h1456 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down649 h649)) (down649 h649)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1455_n626 (_rows : Prices q) : hit1455 q → ¬ hit626 q → False :=
  fun h1455 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1455_n649 (_rows : Prices q) : hit1455 q → ¬ hit649 q → False :=
  fun h1455 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down649 h649)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1455_n963 (_rows : Prices q) : hit1455 q → ¬ hit963 q → False :=
  fun h1455 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down963 h963)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1455_n1003 (_rows : Prices q) : hit1455 q → ¬ hit1003 q → False :=
  fun h1455 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1003 h1003)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1455_n1286 (_rows : Prices q) : hit1455 q → ¬ hit1286 q → False :=
  fun h1455 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1286 h1286)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1455_n1413 (_rows : Prices q) : hit1455 q → ¬ hit1413 q → False :=
  fun h1455 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1413 h1413)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1455_n1442 (_rows : Prices q) : hit1455 q → ¬ hit1442 q → False :=
  fun h1455 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1442 h1442)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1455_n1454 (_rows : Prices q) : hit1455 q → ¬ hit1454 q → False :=
  fun h1455 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1454 h1454)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1455_n1457 (_rows : Prices q) : hit1455 q → ¬ hit1457 q → False :=
  fun h1455 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1457 h1457)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1455_n1552 (_rows : Prices q) : hit1455 q → ¬ hit1552 q → False :=
  fun h1455 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1455_n1661 (_rows : Prices q) : hit1455 q → ¬ hit1661 q → False :=
  fun h1455 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1661 h1661)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1455_n1683 (_rows : Prices q) : hit1455 q → ¬ hit1683 q → False :=
  fun h1455 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1455_n1736 (_rows : Prices q) : hit1455 q → ¬ hit1736 q → False :=
  fun h1455 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1736 h1736)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1454_n649 (_rows : Prices q) : hit1454 q → ¬ hit649 q → False :=
  fun h1454 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down649 h649)) (down649 h649)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1453_1596_1726 (_rows : Prices q) : hit1453 q → hit1596 q → hit1726 q → False :=
  fun h1453 h1596 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban1453_n643 (_rows : Prices q) : hit1453 q → ¬ hit643 q → False :=
  fun h1453 h643 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down643 h643)) (rowBound55 _rows)) rfl

theorem ban1453_n649 (_rows : Prices q) : hit1453 q → ¬ hit649 q → False :=
  fun h1453 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down649 h649)) (down649 h649)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1453_n1003 (_rows : Prices q) : hit1453 q → ¬ hit1003 q → False :=
  fun h1453 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1003 h1003)) (down1003 h1003)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound75 _rows)) rfl

theorem ban1452_n609 (_rows : Prices q) : hit1452 q → ¬ hit609 q → False :=
  fun h1452 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down609 h609)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1452_n649 (_rows : Prices q) : hit1452 q → ¬ hit649 q → False :=
  fun h1452 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down649 h649)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1452_n932 (_rows : Prices q) : hit1452 q → ¬ hit932 q → False :=
  fun h1452 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down932 h932)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1452_n1001 (_rows : Prices q) : hit1452 q → ¬ hit1001 q → False :=
  fun h1452 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1001 h1001)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1452_n1003 (_rows : Prices q) : hit1452 q → ¬ hit1003 q → False :=
  fun h1452 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1003 h1003)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1452_n1129 (_rows : Prices q) : hit1452 q → ¬ hit1129 q → False :=
  fun h1452 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1129 h1129)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1452_n1440 (_rows : Prices q) : hit1452 q → ¬ hit1440 q → False :=
  fun h1452 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1440 h1440)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1452_n1454 (_rows : Prices q) : hit1452 q → ¬ hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1454 h1454)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1452_n1457 (_rows : Prices q) : hit1452 q → ¬ hit1457 q → False :=
  fun h1452 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1457 h1457)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1452_n1552 (_rows : Prices q) : hit1452 q → ¬ hit1552 q → False :=
  fun h1452 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1452_n1639 (_rows : Prices q) : hit1452 q → ¬ hit1639 q → False :=
  fun h1452 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1639 h1639)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1452_n1679 (_rows : Prices q) : hit1452 q → ¬ hit1679 q → False :=
  fun h1452 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1679 h1679)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1452_n1734 (_rows : Prices q) : hit1452 q → ¬ hit1734 q → False :=
  fun h1452 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1734 h1734)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1450_n649 (_rows : Prices q) : hit1450 q → ¬ hit649 q → False :=
  fun h1450 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down649 h649)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1450_n1552 (_rows : Prices q) : hit1450 q → ¬ hit1552 q → False :=
  fun h1450 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1450_n1661 (_rows : Prices q) : hit1450 q → ¬ hit1661 q → False :=
  fun h1450 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1661 h1661)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1449_n649 (_rows : Prices q) : hit1449 q → ¬ hit649 q → False :=
  fun h1449 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down649 h649)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1449_n1003 (_rows : Prices q) : hit1449 q → ¬ hit1003 q → False :=
  fun h1449 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1003 h1003)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1449_n1457 (_rows : Prices q) : hit1449 q → ¬ hit1457 q → False :=
  fun h1449 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1457 h1457)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1449_n1552 (_rows : Prices q) : hit1449 q → ¬ hit1552 q → False :=
  fun h1449 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1448_1690 (_rows : Prices q) : hit1448 q → hit1690 q → False :=
  fun h1448 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1448_n649 (_rows : Prices q) : hit1448 q → ¬ hit649 q → False :=
  fun h1448 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down649 h649)) (down649 h649)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1448_n1003 (_rows : Prices q) : hit1448 q → ¬ hit1003 q → False :=
  fun h1448 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1003 h1003)) (down1003 h1003)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1447_n504 (_rows : Prices q) : hit1447 q → ¬ hit504 q → False :=
  fun h1447 h504 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down504 h504)) (rowBound53 _rows)) rfl

theorem ban1447_n626 (_rows : Prices q) : hit1447 q → ¬ hit626 q → False :=
  fun h1447 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down626 h626)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1447_n649 (_rows : Prices q) : hit1447 q → ¬ hit649 q → False :=
  fun h1447 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down649 h649)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1447_n963 (_rows : Prices q) : hit1447 q → ¬ hit963 q → False :=
  fun h1447 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down963 h963)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1447_n1003 (_rows : Prices q) : hit1447 q → ¬ hit1003 q → False :=
  fun h1447 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1003 h1003)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban1447_n1413 (_rows : Prices q) : hit1447 q → ¬ hit1413 q → False :=
  fun h1447 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1413 h1413)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1447_n1448 (_rows : Prices q) : hit1447 q → ¬ hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (rowBound72 _rows)) rfl

theorem ban1447_n1457 (_rows : Prices q) : hit1447 q → ¬ hit1457 q → False :=
  fun h1447 h1457 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1457 h1457)) (rowBound89 _rows)) rfl

theorem ban1447_n1552 (_rows : Prices q) : hit1447 q → ¬ hit1552 q → False :=
  fun h1447 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1447_n1661 (_rows : Prices q) : hit1447 q → ¬ hit1661 q → False :=
  fun h1447 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1661 h1661)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1447_n1671 (_rows : Prices q) : hit1447 q → ¬ hit1671 q → False :=
  fun h1447 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1671 h1671)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1447_n1679 (_rows : Prices q) : hit1447 q → ¬ hit1679 q → False :=
  fun h1447 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1679 h1679)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1447_n1732 (_rows : Prices q) : hit1447 q → ¬ hit1732 q → False :=
  fun h1447 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1732 h1732)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1446_n509 (_rows : Prices q) : hit1446 q → ¬ hit509 q → False :=
  fun h1446 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down509 h509)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1446_n587 (_rows : Prices q) : hit1446 q → ¬ hit587 q → False :=
  fun h1446 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down587 h587)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1446_n649 (_rows : Prices q) : hit1446 q → ¬ hit649 q → False :=
  fun h1446 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down649 h649)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n736 (_rows : Prices q) : hit1446 q → ¬ hit736 q → False :=
  fun h1446 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down736 h736)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1446_n1003 (_rows : Prices q) : hit1446 q → ¬ hit1003 q → False :=
  fun h1446 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1003 h1003)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n1131 (_rows : Prices q) : hit1446 q → ¬ hit1131 q → False :=
  fun h1446 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1131 h1131)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n1440 (_rows : Prices q) : hit1446 q → ¬ hit1440 q → False :=
  fun h1446 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1440 h1440)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1446_n1442 (_rows : Prices q) : hit1446 q → ¬ hit1442 q → False :=
  fun h1446 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1442 h1442)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1446_n1457 (_rows : Prices q) : hit1446 q → ¬ hit1457 q → False :=
  fun h1446 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1457 h1457)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n1552 (_rows : Prices q) : hit1446 q → ¬ hit1552 q → False :=
  fun h1446 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1445_n1440 (_rows : Prices q) : hit1445 q → ¬ hit1440 q → False :=
  fun h1445 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1440 h1440)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1445_n1453 (_rows : Prices q) : hit1445 q → ¬ hit1453 q → False :=
  fun h1445 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1453 h1453)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1445_n1454 (_rows : Prices q) : hit1445 q → ¬ hit1454 q → False :=
  fun h1445 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1454 h1454)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1445_n1457 (_rows : Prices q) : hit1445 q → ¬ hit1457 q → False :=
  fun h1445 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1457 h1457)) (down1457 h1457)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1444_n509 (_rows : Prices q) : hit1444 q → ¬ hit509 q → False :=
  fun h1444 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down509 h509)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1444_n649 (_rows : Prices q) : hit1444 q → ¬ hit649 q → False :=
  fun h1444 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down649 h649)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1444_n994 (_rows : Prices q) : hit1444 q → ¬ hit994 q → False :=
  fun h1444 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down994 h994)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1444_n1457 (_rows : Prices q) : hit1444 q → ¬ hit1457 q → False :=
  fun h1444 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1457 h1457)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1444_n1552 (_rows : Prices q) : hit1444 q → ¬ hit1552 q → False :=
  fun h1444 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1552 h1552)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1441_n649 (_rows : Prices q) : hit1441 q → ¬ hit649 q → False :=
  fun h1441 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down649 h649)) (down649 h649)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1439_n1457 (_rows : Prices q) : hit1439 q → ¬ hit1457 q → False :=
  fun h1439 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1457 h1457)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1438_n649 (_rows : Prices q) : hit1438 q → ¬ hit649 q → False :=
  fun h1438 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down649 h649)) (down649 h649)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1435_1721 (_rows : Prices q) : hit1435 q → hit1721 q → False :=
  fun h1435 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1435_1592_1734 (_rows : Prices q) : hit1435 q → hit1592 q → hit1734 q → False :=
  fun h1435 h1592 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1592 h1592))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1435_1441_1729 (_rows : Prices q) : hit1435 q → hit1441 q → hit1729 q → False :=
  fun h1435 h1441 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1441 h1441))) (Strict.weak (up1729 h1729))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1435_n626 (_rows : Prices q) : hit1435 q → ¬ hit626 q → False :=
  fun h1435 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down626 h626)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1435_n637 (_rows : Prices q) : hit1435 q → ¬ hit637 q → False :=
  fun h1435 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down637 h637)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1435_n981 (_rows : Prices q) : hit1435 q → ¬ hit981 q → False :=
  fun h1435 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down981 h981)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1435_n1413 (_rows : Prices q) : hit1435 q → ¬ hit1413 q → False :=
  fun h1435 h1413 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1413 h1413)) (rowBound75 _rows)) rfl

theorem ban1435_n1485 (_rows : Prices q) : hit1435 q → ¬ hit1485 q → False :=
  fun h1435 h1485 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1485 h1485)) (rowBound73 _rows)) rfl

theorem ban1434_1454 (_rows : Prices q) : hit1434 q → hit1454 q → False :=
  fun h1434 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1454 h1454))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1434_n618 (_rows : Prices q) : hit1434 q → ¬ hit618 q → False :=
  fun h1434 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down618 h618)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1434_n626 (_rows : Prices q) : hit1434 q → ¬ hit626 q → False :=
  fun h1434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down626 h626)) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1434_n637 (_rows : Prices q) : hit1434 q → ¬ hit637 q → False :=
  fun h1434 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down637 h637)) (down637 h637)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1434_n981 (_rows : Prices q) : hit1434 q → ¬ hit981 q → False :=
  fun h1434 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down981 h981)) (down981 h981)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1434_n1410 (_rows : Prices q) : hit1434 q → ¬ hit1410 q → False :=
  fun h1434 h1410 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1410 h1410)) (rowBound75 _rows)) rfl

theorem ban1434_n1484 (_rows : Prices q) : hit1434 q → ¬ hit1484 q → False :=
  fun h1434 h1484 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1484 h1484)) (rowBound73 _rows)) rfl

theorem ban1433_n514 (_rows : Prices q) : hit1433 q → ¬ hit514 q → False :=
  fun h1433 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down514 h514)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1433_n626 (_rows : Prices q) : hit1433 q → ¬ hit626 q → False :=
  fun h1433 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1433_n637 (_rows : Prices q) : hit1433 q → ¬ hit637 q → False :=
  fun h1433 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down637 h637)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1433_n986 (_rows : Prices q) : hit1433 q → ¬ hit986 q → False :=
  fun h1433 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down986 h986)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1433_n1335 (_rows : Prices q) : hit1433 q → ¬ hit1335 q → False :=
  fun h1433 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1335 h1335)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1433_n1409 (_rows : Prices q) : hit1433 q → ¬ hit1409 q → False :=
  fun h1433 h1409 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1409 h1409)) (rowBound75 _rows)) rfl

theorem ban1433_n1410 (_rows : Prices q) : hit1433 q → ¬ hit1410 q → False :=
  fun h1433 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1410 h1410)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1433_n1413 (_rows : Prices q) : hit1433 q → ¬ hit1413 q → False :=
  fun h1433 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1413 h1413)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1433_n1428 (_rows : Prices q) : hit1433 q → ¬ hit1428 q → False :=
  fun h1433 h1428 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1428 h1428)) (rowBound49 _rows)) rfl

theorem ban1433_n1435 (_rows : Prices q) : hit1433 q → ¬ hit1435 q → False :=
  fun h1433 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1435 h1435)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1433_n1596 (_rows : Prices q) : hit1433 q → ¬ hit1596 q → False :=
  fun h1433 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1596 h1596)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1433_n1650 (_rows : Prices q) : hit1433 q → ¬ hit1650 q → False :=
  fun h1433 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1650 h1650)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1433_n1735 (_rows : Prices q) : hit1433 q → ¬ hit1735 q → False :=
  fun h1433 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1735 h1735)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1431_n491 (_rows : Prices q) : hit1431 q → ¬ hit491 q → False :=
  fun h1431 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down491 h491)) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1431_n626 (_rows : Prices q) : hit1431 q → ¬ hit626 q → False :=
  fun h1431 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down626 h626)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1431_n637 (_rows : Prices q) : hit1431 q → ¬ hit637 q → False :=
  fun h1431 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down637 h637)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1431_n642 (_rows : Prices q) : hit1431 q → ¬ hit642 q → False :=
  fun h1431 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down642 h642)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1431_n963 (_rows : Prices q) : hit1431 q → ¬ hit963 q → False :=
  fun h1431 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down963 h963)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1431_n981 (_rows : Prices q) : hit1431 q → ¬ hit981 q → False :=
  fun h1431 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down981 h981)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban1431_n985 (_rows : Prices q) : hit1431 q → ¬ hit985 q → False :=
  fun h1431 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down985 h985)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1431_n1305 (_rows : Prices q) : hit1431 q → ¬ hit1305 q → False :=
  fun h1431 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1305 h1305)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1431_n1405 (_rows : Prices q) : hit1431 q → ¬ hit1405 q → False :=
  fun h1431 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1405 h1405)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1431_n1413 (_rows : Prices q) : hit1431 q → ¬ hit1413 q → False :=
  fun h1431 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1413 h1413)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1431_n1435 (_rows : Prices q) : hit1431 q → ¬ hit1435 q → False :=
  fun h1431 h1435 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1435 h1435)) (rowBound89 _rows)) rfl

theorem ban1431_n1661 (_rows : Prices q) : hit1431 q → ¬ hit1661 q → False :=
  fun h1431 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1661 h1661)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1431_n1671 (_rows : Prices q) : hit1431 q → ¬ hit1671 q → False :=
  fun h1431 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1671 h1671)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1431_n1732 (_rows : Prices q) : hit1431 q → ¬ hit1732 q → False :=
  fun h1431 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1732 h1732)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1430_n498 (_rows : Prices q) : hit1430 q → ¬ hit498 q → False :=
  fun h1430 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down498 h498)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1430_n520 (_rows : Prices q) : hit1430 q → ¬ hit520 q → False :=
  fun h1430 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down520 h520)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1430_n587 (_rows : Prices q) : hit1430 q → ¬ hit587 q → False :=
  fun h1430 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down587 h587)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1430_n626 (_rows : Prices q) : hit1430 q → ¬ hit626 q → False :=
  fun h1430 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down626 h626)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1430_n637 (_rows : Prices q) : hit1430 q → ¬ hit637 q → False :=
  fun h1430 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down637 h637)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1430_n653 (_rows : Prices q) : hit1430 q → ¬ hit653 q → False :=
  fun h1430 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down653 h653)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1430_n736 (_rows : Prices q) : hit1430 q → ¬ hit736 q → False :=
  fun h1430 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down736 h736)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1430_n991 (_rows : Prices q) : hit1430 q → ¬ hit991 q → False :=
  fun h1430 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down991 h991)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1430_n1413 (_rows : Prices q) : hit1430 q → ¬ hit1413 q → False :=
  fun h1430 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1413 h1413)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1430_n1435 (_rows : Prices q) : hit1430 q → ¬ hit1435 q → False :=
  fun h1430 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1435 h1435)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1428_1539 (_rows : Prices q) : hit1428 q → hit1539 q → False :=
  fun h1428 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1539 h1539))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1428_1454 (_rows : Prices q) : hit1428 q → hit1454 q → False :=
  fun h1428 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1454 h1454))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1428_n618 (_rows : Prices q) : hit1428 q → ¬ hit618 q → False :=
  fun h1428 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down618 h618)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1428_n626 (_rows : Prices q) : hit1428 q → ¬ hit626 q → False :=
  fun h1428 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down626 h626)) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1428_n637 (_rows : Prices q) : hit1428 q → ¬ hit637 q → False :=
  fun h1428 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down637 h637)) (down637 h637)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1428_n1472 (_rows : Prices q) : hit1428 q → ¬ hit1472 q → False :=
  fun h1428 h1472 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1472 h1472)) (rowBound73 _rows)) rfl

theorem ban1427_n626 (_rows : Prices q) : hit1427 q → ¬ hit626 q → False :=
  fun h1427 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down626 h626)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1427_n637 (_rows : Prices q) : hit1427 q → ¬ hit637 q → False :=
  fun h1427 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down637 h637)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1427_n981 (_rows : Prices q) : hit1427 q → ¬ hit981 q → False :=
  fun h1427 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down981 h981)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1427_n1413 (_rows : Prices q) : hit1427 q → ¬ hit1413 q → False :=
  fun h1427 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1413 h1413)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1427_n1435 (_rows : Prices q) : hit1427 q → ¬ hit1435 q → False :=
  fun h1427 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1435 h1435)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1424_1734 (_rows : Prices q) : hit1424 q → hit1734 q → False :=
  fun h1424 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1424_1539_1733 (_rows : Prices q) : hit1424 q → hit1539 q → hit1733 q → False :=
  fun h1424 h1539 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1539 h1539))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1424_n626 (_rows : Prices q) : hit1424 q → ¬ hit626 q → False :=
  fun h1424 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down626 h626)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1424_n1120 (_rows : Prices q) : hit1424 q → ¬ hit1120 q → False :=
  fun h1424 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1120 h1120)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1424_n1395 (_rows : Prices q) : hit1424 q → ¬ hit1395 q → False :=
  fun h1424 h1395 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1395 h1395)) (rowBound73 _rows)) rfl

theorem ban1424_n1413 (_rows : Prices q) : hit1424 q → ¬ hit1413 q → False :=
  fun h1424 h1413 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1413 h1413)) (rowBound72 _rows)) rfl

theorem ban1423_n1710 (_rows : Prices q) : hit1423 q → ¬ hit1710 q → False :=
  fun h1423 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1710 h1710)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1422_n471 (_rows : Prices q) : hit1422 q → ¬ hit471 q → False :=
  fun h1422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down471 h471)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_n1393 (_rows : Prices q) : hit1422 q → ¬ hit1393 q → False :=
  fun h1422 h1393 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1393 h1393)) (rowBound73 _rows)) rfl

theorem ban1422_n1508 (_rows : Prices q) : hit1422 q → ¬ hit1508 q → False :=
  fun h1422 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1422_n1708 (_rows : Prices q) : hit1422 q → ¬ hit1708 q → False :=
  fun h1422 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1708 h1708)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1421_n626 (_rows : Prices q) : hit1421 q → ¬ hit626 q → False :=
  fun h1421 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down626 h626)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1421_n970 (_rows : Prices q) : hit1421 q → ¬ hit970 q → False :=
  fun h1421 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down970 h970)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1421_n1395 (_rows : Prices q) : hit1421 q → ¬ hit1395 q → False :=
  fun h1421 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1395 h1395)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1421_n1413 (_rows : Prices q) : hit1421 q → ¬ hit1413 q → False :=
  fun h1421 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1413 h1413)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1421_n1424 (_rows : Prices q) : hit1421 q → ¬ hit1424 q → False :=
  fun h1421 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1424 h1424)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1421_n1535 (_rows : Prices q) : hit1421 q → ¬ hit1535 q → False :=
  fun h1421 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1535 h1535)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1421_n1654 (_rows : Prices q) : hit1421 q → ¬ hit1654 q → False :=
  fun h1421 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1654 h1654)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1421_n1703 (_rows : Prices q) : hit1421 q → ¬ hit1703 q → False :=
  fun h1421 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1703 h1703)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1420_n1700 (_rows : Prices q) : hit1420 q → ¬ hit1700 q → False :=
  fun h1420 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1700 h1700)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1417_n620 (_rows : Prices q) : hit1417 q → ¬ hit620 q → False :=
  fun h1417 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down620 h620)) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1417_n626 (_rows : Prices q) : hit1417 q → ¬ hit626 q → False :=
  fun h1417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down626 h626)) (down626 h626)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1417_n1220 (_rows : Prices q) : hit1417 q → ¬ hit1220 q → False :=
  fun h1417 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1220 h1220)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1417_n1399 (_rows : Prices q) : hit1417 q → ¬ hit1399 q → False :=
  fun h1417 h1399 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1399 h1399)) (rowBound72 _rows)) rfl

theorem ban1417_n1596 (_rows : Prices q) : hit1417 q → ¬ hit1596 q → False :=
  fun h1417 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1596 h1596)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1417_n1683 (_rows : Prices q) : hit1417 q → ¬ hit1683 q → False :=
  fun h1417 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1416_1643_1733 (_rows : Prices q) : hit1416 q → hit1643 q → hit1733 q → False :=
  fun h1416 h1643 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1643 h1643))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1416_1584_1733 (_rows : Prices q) : hit1416 q → hit1584 q → hit1733 q → False :=
  fun h1416 h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1584 h1584))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1416_1521_1733 (_rows : Prices q) : hit1416 q → hit1521 q → hit1733 q → False :=
  fun h1416 h1521 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1521 h1521))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1416_n626 (_rows : Prices q) : hit1416 q → ¬ hit626 q → False :=
  fun h1416 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down626 h626)) (down626 h626)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1416_n1382 (_rows : Prices q) : hit1416 q → ¬ hit1382 q → False :=
  fun h1416 h1382 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1382 h1382)) (rowBound73 _rows)) rfl

theorem ban1413_1728 (_rows : Prices q) : hit1413 q → hit1728 q → False :=
  fun h1413 h1728 => Strict.close (Strict.combine (up1413 h1413) (Strict.weak (up1728 h1728))) rfl

theorem ban1413_1698_1734 (_rows : Prices q) : hit1413 q → hit1698 q → hit1734 q → False :=
  fun h1413 h1698 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1698 h1698))) (Strict.weak (up1734 h1734))) (rowBound84 _rows)) rfl

theorem ban1413_1689 (_rows : Prices q) : hit1413 q → hit1689 q → False :=
  fun h1413 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1689 h1689))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1413_1584_1733 (_rows : Prices q) : hit1413 q → hit1584 q → hit1733 q → False :=
  fun h1413 h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1584 h1584))) (Strict.weak (up1733 h1733))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1413_1489_1683_1733 (_rows : Prices q) : hit1413 q → hit1489 q → hit1683 q → hit1733 q → False :=
  fun h1413 h1489 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1489 h1489))) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1413_1481_1755 (_rows : Prices q) : hit1413 q → hit1481 q → hit1755 q → False :=
  fun h1413 h1481 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1481 h1481))) (Strict.weak (up1755 h1755))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1413_1453_1729 (_rows : Prices q) : hit1413 q → hit1453 q → hit1729 q → False :=
  fun h1413 h1453 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1453 h1453))) (Strict.weak (up1729 h1729))) (rowBound62 _rows)) rfl

theorem ban1413_n626 (_rows : Prices q) : hit1413 q → ¬ hit626 q → False :=
  fun h1413 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down626 h626)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1412_1584 (_rows : Prices q) : hit1412 q → hit1584 q → False :=
  fun h1412 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1584 h1584))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1412_1579_1734 (_rows : Prices q) : hit1412 q → hit1579 q → hit1734 q → False :=
  fun h1412 h1579 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1579 h1579))) (Strict.weak (up1734 h1734))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1412_1481 (_rows : Prices q) : hit1412 q → hit1481 q → False :=
  fun h1412 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1481 h1481))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1412_n619 (_rows : Prices q) : hit1412 q → ¬ hit619 q → False :=
  fun h1412 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down619 h619)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1412_n626 (_rows : Prices q) : hit1412 q → ¬ hit626 q → False :=
  fun h1412 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down626 h626)) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1411_n619 (_rows : Prices q) : hit1411 q → ¬ hit619 q → False :=
  fun h1411 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down619 h619)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1411_n626 (_rows : Prices q) : hit1411 q → ¬ hit626 q → False :=
  fun h1411 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1411_n963 (_rows : Prices q) : hit1411 q → ¬ hit963 q → False :=
  fun h1411 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down963 h963)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1411_n1321 (_rows : Prices q) : hit1411 q → ¬ hit1321 q → False :=
  fun h1411 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1321 h1321)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1411_n1335 (_rows : Prices q) : hit1411 q → ¬ hit1335 q → False :=
  fun h1411 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1335 h1335)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1411_n1412 (_rows : Prices q) : hit1411 q → ¬ hit1412 q → False :=
  fun h1411 h1412 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1412 h1412)) (rowBound72 _rows)) rfl

theorem ban1411_n1413 (_rows : Prices q) : hit1411 q → ¬ hit1413 q → False :=
  fun h1411 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1413 h1413)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1411_n1442 (_rows : Prices q) : hit1411 q → ¬ hit1442 q → False :=
  fun h1411 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1442 h1442)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1411_n1457 (_rows : Prices q) : hit1411 q → ¬ hit1457 q → False :=
  fun h1411 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1457 h1457)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_n1661 (_rows : Prices q) : hit1411 q → ¬ hit1661 q → False :=
  fun h1411 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1661 h1661)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1411_n1683 (_rows : Prices q) : hit1411 q → ¬ hit1683 q → False :=
  fun h1411 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1410_1629_1726 (_rows : Prices q) : hit1410 q → hit1629 q → hit1726 q → False :=
  fun h1410 h1629 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1629 h1629))) (Strict.weak (up1726 h1726))) (rowBound73 _rows)) rfl

theorem ban1410_1552_1734 (_rows : Prices q) : hit1410 q → hit1552 q → hit1734 q → False :=
  fun h1410 h1552 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1552 h1552))) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) rfl

theorem ban1410_1539 (_rows : Prices q) : hit1410 q → hit1539 q → False :=
  fun h1410 h1539 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1539 h1539))) (rowBound55 _rows)) rfl

theorem ban1410_1457_1728 (_rows : Prices q) : hit1410 q → hit1457 q → hit1728 q → False :=
  fun h1410 h1457 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1457 h1457))) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) rfl

theorem ban1410_1453 (_rows : Prices q) : hit1410 q → hit1453 q → False :=
  fun h1410 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1453 h1453))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1410_n618 (_rows : Prices q) : hit1410 q → ¬ hit618 q → False :=
  fun h1410 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down618 h618)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1410_n620 (_rows : Prices q) : hit1410 q → ¬ hit620 q → False :=
  fun h1410 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down620 h620)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban1410_n626 (_rows : Prices q) : hit1410 q → ¬ hit626 q → False :=
  fun h1410 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down626 h626)) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1409_1734 (_rows : Prices q) : hit1409 q → hit1734 q → False :=
  fun h1409 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1409_1457_1727 (_rows : Prices q) : hit1409 q → hit1457 q → hit1727 q → False :=
  fun h1409 h1457 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1457 h1457))) (Strict.weak (up1727 h1727))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1409_n492 (_rows : Prices q) : hit1409 q → ¬ hit492 q → False :=
  fun h1409 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down492 h492)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1409_n626 (_rows : Prices q) : hit1409 q → ¬ hit626 q → False :=
  fun h1409 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1409_n981 (_rows : Prices q) : hit1409 q → ¬ hit981 q → False :=
  fun h1409 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down981 h981)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1409_n1335 (_rows : Prices q) : hit1409 q → ¬ hit1335 q → False :=
  fun h1409 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1335 h1335)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1409_n1410 (_rows : Prices q) : hit1409 q → ¬ hit1410 q → False :=
  fun h1409 h1410 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1410 h1410)) (rowBound72 _rows)) rfl

theorem ban1409_n1413 (_rows : Prices q) : hit1409 q → ¬ hit1413 q → False :=
  fun h1409 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1413 h1413)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1409_n1485 (_rows : Prices q) : hit1409 q → ¬ hit1485 q → False :=
  fun h1409 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1485 h1485)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1409_n1618 (_rows : Prices q) : hit1409 q → ¬ hit1618 q → False :=
  fun h1409 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1618 h1618)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1409_n1735 (_rows : Prices q) : hit1409 q → ¬ hit1735 q → False :=
  fun h1409 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1735 h1735)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1407_n626 (_rows : Prices q) : hit1407 q → ¬ hit626 q → False :=
  fun h1407 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down626 h626)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1407_n1413 (_rows : Prices q) : hit1407 q → ¬ hit1413 q → False :=
  fun h1407 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1413 h1413)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1406_n626 (_rows : Prices q) : hit1406 q → ¬ hit626 q → False :=
  fun h1406 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down626 h626)) (down626 h626)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1406_n637 (_rows : Prices q) : hit1406 q → ¬ hit637 q → False :=
  fun h1406 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down637 h637)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1406_n1413 (_rows : Prices q) : hit1406 q → ¬ hit1413 q → False :=
  fun h1406 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1413 h1413)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1405_1596_1728 (_rows : Prices q) : hit1405 q → hit1596 q → hit1728 q → False :=
  fun h1405 h1596 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1596 h1596))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1405_n618 (_rows : Prices q) : hit1405 q → ¬ hit618 q → False :=
  fun h1405 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down618 h618)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1405_n619 (_rows : Prices q) : hit1405 q → ¬ hit619 q → False :=
  fun h1405 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down619 h619)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban1405_n626 (_rows : Prices q) : hit1405 q → ¬ hit626 q → False :=
  fun h1405 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down626 h626)) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1404_n491 (_rows : Prices q) : hit1404 q → ¬ hit491 q → False :=
  fun h1404 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down491 h491)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1404_n618 (_rows : Prices q) : hit1404 q → ¬ hit618 q → False :=
  fun h1404 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down618 h618)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_n619 (_rows : Prices q) : hit1404 q → ¬ hit619 q → False :=
  fun h1404 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down619 h619)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1404_n626 (_rows : Prices q) : hit1404 q → ¬ hit626 q → False :=
  fun h1404 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down626 h626)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1404_n948 (_rows : Prices q) : hit1404 q → ¬ hit948 q → False :=
  fun h1404 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down948 h948)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1404_n963 (_rows : Prices q) : hit1404 q → ¬ hit963 q → False :=
  fun h1404 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down963 h963)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1404_n981 (_rows : Prices q) : hit1404 q → ¬ hit981 q → False :=
  fun h1404 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down981 h981)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1404_n1208 (_rows : Prices q) : hit1404 q → ¬ hit1208 q → False :=
  fun h1404 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1208 h1208)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1404_n1405 (_rows : Prices q) : hit1404 q → ¬ hit1405 q → False :=
  fun h1404 h1405 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1405 h1405)) (rowBound72 _rows)) rfl

theorem ban1404_n1413 (_rows : Prices q) : hit1404 q → ¬ hit1413 q → False :=
  fun h1404 h1413 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1413 h1413)) (rowBound89 _rows)) rfl

theorem ban1404_n1435 (_rows : Prices q) : hit1404 q → ¬ hit1435 q → False :=
  fun h1404 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1435 h1435)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1404_n1457 (_rows : Prices q) : hit1404 q → ¬ hit1457 q → False :=
  fun h1404 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1457 h1457)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1404_n1661 (_rows : Prices q) : hit1404 q → ¬ hit1661 q → False :=
  fun h1404 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1661 h1661)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1404_n1671 (_rows : Prices q) : hit1404 q → ¬ hit1671 q → False :=
  fun h1404 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1671 h1671)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1404_n1732 (_rows : Prices q) : hit1404 q → ¬ hit1732 q → False :=
  fun h1404 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1732 h1732)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1403_n498 (_rows : Prices q) : hit1403 q → ¬ hit498 q → False :=
  fun h1403 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down498 h498)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1403_n587 (_rows : Prices q) : hit1403 q → ¬ hit587 q → False :=
  fun h1403 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down587 h587)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1403_n619 (_rows : Prices q) : hit1403 q → ¬ hit619 q → False :=
  fun h1403 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down619 h619)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1403_n620 (_rows : Prices q) : hit1403 q → ¬ hit620 q → False :=
  fun h1403 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down620 h620)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1403_n626 (_rows : Prices q) : hit1403 q → ¬ hit626 q → False :=
  fun h1403 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down626 h626)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1403_n736 (_rows : Prices q) : hit1403 q → ¬ hit736 q → False :=
  fun h1403 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down736 h736)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1403_n807 (_rows : Prices q) : hit1403 q → ¬ hit807 q → False :=
  fun h1403 h807 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down807 h807)) (rowBound84 _rows)) rfl

theorem ban1403_n945 (_rows : Prices q) : hit1403 q → ¬ hit945 q → False :=
  fun h1403 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down945 h945)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_n1120 (_rows : Prices q) : hit1403 q → ¬ hit1120 q → False :=
  fun h1403 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1120 h1120)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1403_n1413 (_rows : Prices q) : hit1403 q → ¬ hit1413 q → False :=
  fun h1403 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1413 h1413)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1402_n490 (_rows : Prices q) : hit1402 q → ¬ hit490 q → False :=
  fun h1402 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down490 h490)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1402_n626 (_rows : Prices q) : hit1402 q → ¬ hit626 q → False :=
  fun h1402 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down626 h626)) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1402_n1410 (_rows : Prices q) : hit1402 q → ¬ hit1410 q → False :=
  fun h1402 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1410 h1410)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1402_n1413 (_rows : Prices q) : hit1402 q → ¬ hit1413 q → False :=
  fun h1402 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1413 h1413)) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1401_n498 (_rows : Prices q) : hit1401 q → ¬ hit498 q → False :=
  fun h1401 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down498 h498)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1401_n626 (_rows : Prices q) : hit1401 q → ¬ hit626 q → False :=
  fun h1401 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down626 h626)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1401_n1413 (_rows : Prices q) : hit1401 q → ¬ hit1413 q → False :=
  fun h1401 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1399_n619 (_rows : Prices q) : hit1399 q → ¬ hit619 q → False :=
  fun h1399 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down619 h619)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban1399_n620 (_rows : Prices q) : hit1399 q → ¬ hit620 q → False :=
  fun h1399 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down620 h620)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1399_n626 (_rows : Prices q) : hit1399 q → ¬ hit626 q → False :=
  fun h1399 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down626 h626)) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1398_n1413 (_rows : Prices q) : hit1398 q → ¬ hit1413 q → False :=
  fun h1398 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1413 h1413)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1395_1727 (_rows : Prices q) : hit1395 q → hit1727 q → False :=
  fun h1395 h1727 => Strict.close (Strict.combine (up1395 h1395) (Strict.weak (up1727 h1727))) rfl

theorem ban1395_1698_1733 (_rows : Prices q) : hit1395 q → hit1698 q → hit1733 q → False :=
  fun h1395 h1698 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1698 h1698))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) rfl

theorem ban1395_1405_1584_1733 (_rows : Prices q) : hit1395 q → hit1405 q → hit1584 q → hit1733 q → False :=
  fun h1395 h1405 h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1405 h1405))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1394_n1710 (_rows : Prices q) : hit1394 q → ¬ hit1710 q → False :=
  fun h1394 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1710 h1710)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1393_n461 (_rows : Prices q) : hit1393 q → ¬ hit461 q → False :=
  fun h1393 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down461 h461)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1393_n469 (_rows : Prices q) : hit1393 q → ¬ hit469 q → False :=
  fun h1393 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down469 h469)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1393_n471 (_rows : Prices q) : hit1393 q → ¬ hit471 q → False :=
  fun h1393 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down471 h471)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1393_n1226 (_rows : Prices q) : hit1393 q → ¬ hit1226 q → False :=
  fun h1393 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1226 h1226)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1393_n1395 (_rows : Prices q) : hit1393 q → ¬ hit1395 q → False :=
  fun h1393 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1395 h1395)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1393_n1435 (_rows : Prices q) : hit1393 q → ¬ hit1435 q → False :=
  fun h1393 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1435 h1435)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_n1508 (_rows : Prices q) : hit1393 q → ¬ hit1508 q → False :=
  fun h1393 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1393_n1596 (_rows : Prices q) : hit1393 q → ¬ hit1596 q → False :=
  fun h1393 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1596 h1596)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1393_n1708 (_rows : Prices q) : hit1393 q → ¬ hit1708 q → False :=
  fun h1393 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1708 h1708)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1393_n1709 (_rows : Prices q) : hit1393 q → ¬ hit1709 q → False :=
  fun h1393 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1709 h1709)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1393_n1735 (_rows : Prices q) : hit1393 q → ¬ hit1735 q → False :=
  fun h1393 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1735 h1735)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1392_n1705 (_rows : Prices q) : hit1392 q → ¬ hit1705 q → False :=
  fun h1392 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1705 h1705)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1391_n1395 (_rows : Prices q) : hit1391 q → ¬ hit1395 q → False :=
  fun h1391 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1395 h1395)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1391_n1424 (_rows : Prices q) : hit1391 q → ¬ hit1424 q → False :=
  fun h1391 h1424 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1424 h1424)) (rowBound90 _rows)) rfl

theorem ban1390_n1395 (_rows : Prices q) : hit1390 q → ¬ hit1395 q → False :=
  fun h1390 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1395 h1395)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1390_n1701 (_rows : Prices q) : hit1390 q → ¬ hit1701 q → False :=
  fun h1390 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1701 h1701)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1389_n1700 (_rows : Prices q) : hit1389 q → ¬ hit1700 q → False :=
  fun h1389 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1700 h1700)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1387_n472 (_rows : Prices q) : hit1387 q → ¬ hit472 q → False :=
  fun h1387 h472 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down472 h472)) (rowBound54 _rows)) rfl

theorem ban1387_n1335 (_rows : Prices q) : hit1387 q → ¬ hit1335 q → False :=
  fun h1387 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1335 h1335)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1387_n1413 (_rows : Prices q) : hit1387 q → ¬ hit1413 q → False :=
  fun h1387 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1413 h1413)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1386_1643_1733 (_rows : Prices q) : hit1386 q → hit1643 q → hit1733 q → False :=
  fun h1386 h1643 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1643 h1643))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1386_n467 (_rows : Prices q) : hit1386 q → ¬ hit467 q → False :=
  fun h1386 h467 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down467 h467)) (rowBound54 _rows)) rfl

theorem ban1386_n619 (_rows : Prices q) : hit1386 q → ¬ hit619 q → False :=
  fun h1386 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down619 h619)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1386_n963 (_rows : Prices q) : hit1386 q → ¬ hit963 q → False :=
  fun h1386 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down963 h963)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1386_n1003 (_rows : Prices q) : hit1386 q → ¬ hit1003 q → False :=
  fun h1386 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1003 h1003)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1386_n1413 (_rows : Prices q) : hit1386 q → ¬ hit1413 q → False :=
  fun h1386 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1413 h1413)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1386_n1457 (_rows : Prices q) : hit1386 q → ¬ hit1457 q → False :=
  fun h1386 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1457 h1457)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1386_n1661 (_rows : Prices q) : hit1386 q → ¬ hit1661 q → False :=
  fun h1386 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1661 h1661)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1385_n466 (_rows : Prices q) : hit1385 q → ¬ hit466 q → False :=
  fun h1385 h466 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down466 h466)) (rowBound54 _rows)) rfl

theorem ban1385_n626 (_rows : Prices q) : hit1385 q → ¬ hit626 q → False :=
  fun h1385 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down626 h626)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1385_n981 (_rows : Prices q) : hit1385 q → ¬ hit981 q → False :=
  fun h1385 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down981 h981)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1385_n1413 (_rows : Prices q) : hit1385 q → ¬ hit1413 q → False :=
  fun h1385 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1413 h1413)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1385_n1435 (_rows : Prices q) : hit1385 q → ¬ hit1435 q → False :=
  fun h1385 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1435 h1435)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1383_1654_1733 (_rows : Prices q) : hit1383 q → hit1654 q → hit1733 q → False :=
  fun h1383 h1654 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1654 h1654))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1383_1588_1733 (_rows : Prices q) : hit1383 q → hit1588 q → hit1733 q → False :=
  fun h1383 h1588 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1588 h1588))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1383_1535_1733 (_rows : Prices q) : hit1383 q → hit1535 q → hit1733 q → False :=
  fun h1383 h1535 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1535 h1535))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1383_n1639 (_rows : Prices q) : hit1383 q → ¬ hit1639 q → False :=
  fun h1383 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1639 h1639)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1382_1596_1733_1734 (_rows : Prices q) : hit1382 q → hit1596 q → hit1733 q → hit1734 q → False :=
  fun h1382 h1596 h1733 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1382_1556_1629_1733 (_rows : Prices q) : hit1382 q → hit1556 q → hit1629 q → hit1733 q → False :=
  fun h1382 h1556 h1629 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1556 h1556))) (Strict.weak (up1629 h1629))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1382_n1208 (_rows : Prices q) : hit1382 q → ¬ hit1208 q → False :=
  fun h1382 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1208 h1208)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1382_n1661 (_rows : Prices q) : hit1382 q → ¬ hit1661 q → False :=
  fun h1382 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1661 h1661)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1382_n1671 (_rows : Prices q) : hit1382 q → ¬ hit1671 q → False :=
  fun h1382 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1671 h1671)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1379_n1335 (_rows : Prices q) : hit1379 q → ¬ hit1335 q → False :=
  fun h1379 h1335 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1335 h1335)) (rowBound75 _rows)) rfl

theorem ban1379_n1485 (_rows : Prices q) : hit1379 q → ¬ hit1485 q → False :=
  fun h1379 h1485 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1485 h1485)) (rowBound71 _rows)) rfl

theorem ban1379_n1650 (_rows : Prices q) : hit1379 q → ¬ hit1650 q → False :=
  fun h1379 h1650 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1650 h1650)) (rowBound62 _rows)) rfl

theorem ban1378_1448 (_rows : Prices q) : hit1378 q → hit1448 q → False :=
  fun h1378 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1448 h1448))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1378_n1484 (_rows : Prices q) : hit1378 q → ¬ hit1484 q → False :=
  fun h1378 h1484 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1484 h1484)) (rowBound71 _rows)) rfl

theorem ban1377_n514 (_rows : Prices q) : hit1377 q → ¬ hit514 q → False :=
  fun h1377 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down514 h514)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban1377_n1328 (_rows : Prices q) : hit1377 q → ¬ hit1328 q → False :=
  fun h1377 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1328 h1328)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1377_n1331 (_rows : Prices q) : hit1377 q → ¬ hit1331 q → False :=
  fun h1377 h1331 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1331 h1331)) (rowBound75 _rows)) rfl

theorem ban1377_n1378 (_rows : Prices q) : hit1377 q → ¬ hit1378 q → False :=
  fun h1377 h1378 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1378 h1378)) (rowBound72 _rows)) rfl

theorem ban1377_n1435 (_rows : Prices q) : hit1377 q → ¬ hit1435 q → False :=
  fun h1377 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1435 h1435)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1377_n1472 (_rows : Prices q) : hit1377 q → ¬ hit1472 q → False :=
  fun h1377 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1472 h1472)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1377_n1508 (_rows : Prices q) : hit1377 q → ¬ hit1508 q → False :=
  fun h1377 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1377_n1650 (_rows : Prices q) : hit1377 q → ¬ hit1650 q → False :=
  fun h1377 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1650 h1650)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1377_n1735 (_rows : Prices q) : hit1377 q → ¬ hit1735 q → False :=
  fun h1377 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1735 h1735)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1376_n1328 (_rows : Prices q) : hit1376 q → ¬ hit1328 q → False :=
  fun h1376 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1328 h1328)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1376_n1379 (_rows : Prices q) : hit1376 q → ¬ hit1379 q → False :=
  fun h1376 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1379 h1379)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1376_n1650 (_rows : Prices q) : hit1376 q → ¬ hit1650 q → False :=
  fun h1376 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1650 h1650)) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1374_n657 (_rows : Prices q) : hit1374 q → ¬ hit657 q → False :=
  fun h1374 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down657 h657)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1374_n899 (_rows : Prices q) : hit1374 q → ¬ hit899 q → False :=
  fun h1374 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down899 h899)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1374_n938 (_rows : Prices q) : hit1374 q → ¬ hit938 q → False :=
  fun h1374 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down938 h938)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1374_n1198 (_rows : Prices q) : hit1374 q → ¬ hit1198 q → False :=
  fun h1374 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1198 h1198)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1374_n1325 (_rows : Prices q) : hit1374 q → ¬ hit1325 q → False :=
  fun h1374 h1325 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1325 h1325)) (rowBound75 _rows)) rfl

theorem ban1374_n1639 (_rows : Prices q) : hit1374 q → ¬ hit1639 q → False :=
  fun h1374 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1639 h1639)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1374_n1679 (_rows : Prices q) : hit1374 q → ¬ hit1679 q → False :=
  fun h1374 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1679 h1679)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1374_n1734 (_rows : Prices q) : hit1374 q → ¬ hit1734 q → False :=
  fun h1374 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1734 h1734)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1372_n441 (_rows : Prices q) : hit1372 q → ¬ hit441 q → False :=
  fun h1372 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down441 h441)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1372_n520 (_rows : Prices q) : hit1372 q → ¬ hit520 q → False :=
  fun h1372 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down520 h520)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1372_n587 (_rows : Prices q) : hit1372 q → ¬ hit587 q → False :=
  fun h1372 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down587 h587)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1372_n653 (_rows : Prices q) : hit1372 q → ¬ hit653 q → False :=
  fun h1372 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down653 h653)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1372_n736 (_rows : Prices q) : hit1372 q → ¬ hit736 q → False :=
  fun h1372 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down736 h736)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1372_n936 (_rows : Prices q) : hit1372 q → ¬ hit936 q → False :=
  fun h1372 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down936 h936)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1372_n1508 (_rows : Prices q) : hit1372 q → ¬ hit1508 q → False :=
  fun h1372 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1372_n1650 (_rows : Prices q) : hit1372 q → ¬ hit1650 q → False :=
  fun h1372 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1650 h1650)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1368_n613 (_rows : Prices q) : hit1368 q → ¬ hit613 q → False :=
  fun h1368 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down613 h613)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1368_n649 (_rows : Prices q) : hit1368 q → ¬ hit649 q → False :=
  fun h1368 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down649 h649)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1367_n613 (_rows : Prices q) : hit1367 q → ¬ hit613 q → False :=
  fun h1367 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down613 h613)) (down613 h613)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1367_n649 (_rows : Prices q) : hit1367 q → ¬ hit649 q → False :=
  fun h1367 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down649 h649)) (down649 h649)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1366_n613 (_rows : Prices q) : hit1366 q → ¬ hit613 q → False :=
  fun h1366 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down613 h613)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_n649 (_rows : Prices q) : hit1366 q → ¬ hit649 q → False :=
  fun h1366 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down649 h649)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_n917 (_rows : Prices q) : hit1366 q → ¬ hit917 q → False :=
  fun h1366 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down917 h917)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_n1267 (_rows : Prices q) : hit1366 q → ¬ hit1267 q → False :=
  fun h1366 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1267 h1267)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1366_n1455 (_rows : Prices q) : hit1366 q → ¬ hit1455 q → False :=
  fun h1366 h1455 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1455 h1455)) (rowBound71 _rows)) rfl

theorem ban1366_n1683 (_rows : Prices q) : hit1366 q → ¬ hit1683 q → False :=
  fun h1366 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1365_n613 (_rows : Prices q) : hit1365 q → ¬ hit613 q → False :=
  fun h1365 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down613 h613)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1365_n649 (_rows : Prices q) : hit1365 q → ¬ hit649 q → False :=
  fun h1365 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down649 h649)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1365_n1521 (_rows : Prices q) : hit1365 q → ¬ hit1521 q → False :=
  fun h1365 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1521 h1521)) (down1521 h1521)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1364_n609 (_rows : Prices q) : hit1364 q → ¬ hit609 q → False :=
  fun h1364 h609 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down609 h609)) (rowBound55 _rows)) rfl

theorem ban1364_n613 (_rows : Prices q) : hit1364 q → ¬ hit613 q → False :=
  fun h1364 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down613 h613)) (down613 h613)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1363_n609 (_rows : Prices q) : hit1363 q → ¬ hit609 q → False :=
  fun h1363 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down609 h609)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1363_n613 (_rows : Prices q) : hit1363 q → ¬ hit613 q → False :=
  fun h1363 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down613 h613)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1363_n1325 (_rows : Prices q) : hit1363 q → ¬ hit1325 q → False :=
  fun h1363 h1325 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1325 h1325)) (rowBound74 _rows)) rfl

theorem ban1363_n1734 (_rows : Prices q) : hit1363 q → ¬ hit1734 q → False :=
  fun h1363 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1734 h1734)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n587 (_rows : Prices q) : hit1361 q → ¬ hit587 q → False :=
  fun h1361 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down587 h587)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n609 (_rows : Prices q) : hit1361 q → ¬ hit609 q → False :=
  fun h1361 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down609 h609)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1361_n613 (_rows : Prices q) : hit1361 q → ¬ hit613 q → False :=
  fun h1361 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down613 h613)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1357_1585 (_rows : Prices q) : hit1357 q → hit1585 q → False :=
  fun h1357 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1585 h1585))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1357_n1335 (_rows : Prices q) : hit1357 q → ¬ hit1335 q → False :=
  fun h1357 h1335 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1335 h1335)) (rowBound73 _rows)) rfl

theorem ban1357_n1413 (_rows : Prices q) : hit1357 q → ¬ hit1413 q → False :=
  fun h1357 h1413 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1413 h1413)) (rowBound71 _rows)) rfl

theorem ban1357_n1596 (_rows : Prices q) : hit1357 q → ¬ hit1596 q → False :=
  fun h1357 h1596 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1596 h1596)) (rowBound62 _rows)) rfl

theorem ban1356_n613 (_rows : Prices q) : hit1356 q → ¬ hit613 q → False :=
  fun h1356 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down613 h613)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1356_n963 (_rows : Prices q) : hit1356 q → ¬ hit963 q → False :=
  fun h1356 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down963 h963)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1356_n1321 (_rows : Prices q) : hit1356 q → ¬ hit1321 q → False :=
  fun h1356 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1321 h1321)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_n1357 (_rows : Prices q) : hit1356 q → ¬ hit1357 q → False :=
  fun h1356 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1357 h1357)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1356_n1589 (_rows : Prices q) : hit1356 q → ¬ hit1589 q → False :=
  fun h1356 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1589 h1589)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1356_n1661 (_rows : Prices q) : hit1356 q → ¬ hit1661 q → False :=
  fun h1356 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1661 h1661)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1356_n1683 (_rows : Prices q) : hit1356 q → ¬ hit1683 q → False :=
  fun h1356 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1355_n1327 (_rows : Prices q) : hit1355 q → ¬ hit1327 q → False :=
  fun h1355 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1327 h1327)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1354_n1118 (_rows : Prices q) : hit1354 q → ¬ hit1118 q → False :=
  fun h1354 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1118 h1118)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1354_n1335 (_rows : Prices q) : hit1354 q → ¬ hit1335 q → False :=
  fun h1354 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1335 h1335)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1354_n1355 (_rows : Prices q) : hit1354 q → ¬ hit1355 q → False :=
  fun h1354 h1355 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1355 h1355)) (rowBound72 _rows)) rfl

theorem ban1354_n1409 (_rows : Prices q) : hit1354 q → ¬ hit1409 q → False :=
  fun h1354 h1409 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1409 h1409)) (rowBound71 _rows)) rfl

theorem ban1354_n1735 (_rows : Prices q) : hit1354 q → ¬ hit1735 q → False :=
  fun h1354 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1735 h1735)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1352_n498 (_rows : Prices q) : hit1352 q → ¬ hit498 q → False :=
  fun h1352 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down498 h498)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1352_n587 (_rows : Prices q) : hit1352 q → ¬ hit587 q → False :=
  fun h1352 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down587 h587)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1352_n774 (_rows : Prices q) : hit1352 q → ¬ hit774 q → False :=
  fun h1352 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down774 h774)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1352_n1120 (_rows : Prices q) : hit1352 q → ¬ hit1120 q → False :=
  fun h1352 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1120 h1120)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1352_n1596 (_rows : Prices q) : hit1352 q → ¬ hit1596 q → False :=
  fun h1352 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1596 h1596)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1351_n1335 (_rows : Prices q) : hit1351 q → ¬ hit1335 q → False :=
  fun h1351 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1335 h1335)) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1351_n1355 (_rows : Prices q) : hit1351 q → ¬ hit1355 q → False :=
  fun h1351 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1355 h1355)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1351_n1357 (_rows : Prices q) : hit1351 q → ¬ hit1357 q → False :=
  fun h1351 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1357 h1357)) (down1357 h1357)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1350_n441 (_rows : Prices q) : hit1350 q → ¬ hit441 q → False :=
  fun h1350 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down441 h441)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1350_n498 (_rows : Prices q) : hit1350 q → ¬ hit498 q → False :=
  fun h1350 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down498 h498)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1350_n1357 (_rows : Prices q) : hit1350 q → ¬ hit1357 q → False :=
  fun h1350 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1357 h1357)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1350_n1596 (_rows : Prices q) : hit1350 q → ¬ hit1596 q → False :=
  fun h1350 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1346_1726 (_rows : Prices q) : hit1346 q → hit1726 q → False :=
  fun h1346 h1726 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1726 h1726))) (rowBound72 _rows)) rfl

theorem ban1346_n693 (_rows : Prices q) : hit1346 q → ¬ hit693 q → False :=
  fun h1346 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down693 h693)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1346_n906 (_rows : Prices q) : hit1346 q → ¬ hit906 q → False :=
  fun h1346 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down906 h906)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1346_n1090 (_rows : Prices q) : hit1346 q → ¬ hit1090 q → False :=
  fun h1346 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1090 h1090)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1346_n1335 (_rows : Prices q) : hit1346 q → ¬ hit1335 q → False :=
  fun h1346 h1335 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1335 h1335)) (rowBound72 _rows)) rfl

theorem ban1346_n1395 (_rows : Prices q) : hit1346 q → ¬ hit1395 q → False :=
  fun h1346 h1395 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1395 h1395)) (rowBound71 _rows)) rfl

theorem ban1346_n1508 (_rows : Prices q) : hit1346 q → ¬ hit1508 q → False :=
  fun h1346 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1345_n1710 (_rows : Prices q) : hit1345 q → ¬ hit1710 q → False :=
  fun h1345 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1710 h1710)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_n471 (_rows : Prices q) : hit1344 q → ¬ hit471 q → False :=
  fun h1344 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down471 h471)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n991 (_rows : Prices q) : hit1344 q → ¬ hit991 q → False :=
  fun h1344 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down991 h991)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1344_n1226 (_rows : Prices q) : hit1344 q → ¬ hit1226 q → False :=
  fun h1344 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1226 h1226)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1344_n1393 (_rows : Prices q) : hit1344 q → ¬ hit1393 q → False :=
  fun h1344 h1393 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1393 h1393)) (rowBound71 _rows)) rfl

theorem ban1344_n1435 (_rows : Prices q) : hit1344 q → ¬ hit1435 q → False :=
  fun h1344 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1435 h1435)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1344_n1508 (_rows : Prices q) : hit1344 q → ¬ hit1508 q → False :=
  fun h1344 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1344_n1596 (_rows : Prices q) : hit1344 q → ¬ hit1596 q → False :=
  fun h1344 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down1596 h1596)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1344_n1702 (_rows : Prices q) : hit1344 q → ¬ hit1702 q → False :=
  fun h1344 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1702 h1702)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_n1708 (_rows : Prices q) : hit1344 q → ¬ hit1708 q → False :=
  fun h1344 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1708 h1708)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_n1709 (_rows : Prices q) : hit1344 q → ¬ hit1709 q → False :=
  fun h1344 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1709 h1709)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1344_n1735 (_rows : Prices q) : hit1344 q → ¬ hit1735 q → False :=
  fun h1344 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1735 h1735)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1343_n470 (_rows : Prices q) : hit1343 q → ¬ hit470 q → False :=
  fun h1343 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down470 h470)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n613 (_rows : Prices q) : hit1343 q → ¬ hit613 q → False :=
  fun h1343 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down613 h613)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1343_n906 (_rows : Prices q) : hit1343 q → ¬ hit906 q → False :=
  fun h1343 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down906 h906)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1343_n1184 (_rows : Prices q) : hit1343 q → ¬ hit1184 q → False :=
  fun h1343 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1184 h1184)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban1343_n1330 (_rows : Prices q) : hit1343 q → ¬ hit1330 q → False :=
  fun h1343 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1330 h1330)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1343_n1346 (_rows : Prices q) : hit1343 q → ¬ hit1346 q → False :=
  fun h1343 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1346 h1346)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1343_n1395 (_rows : Prices q) : hit1343 q → ¬ hit1395 q → False :=
  fun h1343 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1395 h1395)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1343_n1508 (_rows : Prices q) : hit1343 q → ¬ hit1508 q → False :=
  fun h1343 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1343_n1622 (_rows : Prices q) : hit1343 q → ¬ hit1622 q → False :=
  fun h1343 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1622 h1622)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1343_n1707 (_rows : Prices q) : hit1343 q → ¬ hit1707 q → False :=
  fun h1343 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1707 h1707)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_n1705 (_rows : Prices q) : hit1342 q → ¬ hit1705 q → False :=
  fun h1342 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1705 h1705)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1339_n900 (_rows : Prices q) : hit1339 q → ¬ hit900 q → False :=
  fun h1339 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down900 h900)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1339_n1267 (_rows : Prices q) : hit1339 q → ¬ hit1267 q → False :=
  fun h1339 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1267 h1267)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1339_n1320 (_rows : Prices q) : hit1339 q → ¬ hit1320 q → False :=
  fun h1339 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1320 h1320)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1339_n1321 (_rows : Prices q) : hit1339 q → ¬ hit1321 q → False :=
  fun h1339 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1321 h1321)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1339_n1508 (_rows : Prices q) : hit1339 q → ¬ hit1508 q → False :=
  fun h1339 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1339_n1596 (_rows : Prices q) : hit1339 q → ¬ hit1596 q → False :=
  fun h1339 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1596 h1596)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1339_n1661 (_rows : Prices q) : hit1339 q → ¬ hit1661 q → False :=
  fun h1339 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1661 h1661)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1339_n1683 (_rows : Prices q) : hit1339 q → ¬ hit1683 q → False :=
  fun h1339 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1338_1535_1733 (_rows : Prices q) : hit1338 q → hit1535 q → hit1733 q → False :=
  fun h1338 h1535 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1535 h1535))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1338_n899 (_rows : Prices q) : hit1338 q → ¬ hit899 q → False :=
  fun h1338 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down899 h899)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1338_n1319 (_rows : Prices q) : hit1338 q → ¬ hit1319 q → False :=
  fun h1338 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1319 h1319)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1338_n1320 (_rows : Prices q) : hit1338 q → ¬ hit1320 q → False :=
  fun h1338 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1320 h1320)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1338_n1383 (_rows : Prices q) : hit1338 q → ¬ hit1383 q → False :=
  fun h1338 h1383 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1383 h1383)) (rowBound71 _rows)) rfl

theorem ban1338_n1508 (_rows : Prices q) : hit1338 q → ¬ hit1508 q → False :=
  fun h1338 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1338_n1639 (_rows : Prices q) : hit1338 q → ¬ hit1639 q → False :=
  fun h1338 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1639 h1639)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1338_n1679 (_rows : Prices q) : hit1338 q → ¬ hit1679 q → False :=
  fun h1338 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1679 h1679)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1335_1738 (_rows : Prices q) : hit1335 q → hit1738 q → False :=
  fun h1335 h1738 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1738 h1738))) (rowBound62 _rows)) rfl

theorem ban1335_1726 (_rows : Prices q) : hit1335 q → hit1726 q → False :=
  fun h1335 h1726 => Strict.close (Strict.combine (up1335 h1335) (Strict.weak (up1726 h1726))) rfl

theorem ban1335_1583_1733 (_rows : Prices q) : hit1335 q → hit1583 q → hit1733 q → False :=
  fun h1335 h1583 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1583 h1583))) (Strict.weak (up1733 h1733))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1334_1687 (_rows : Prices q) : hit1334 q → hit1687 q → False :=
  fun h1334 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1334_1639_1732 (_rows : Prices q) : hit1334 q → hit1639 q → hit1732 q → False :=
  fun h1334 h1639 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1639 h1639))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1334_1485_1726 (_rows : Prices q) : hit1334 q → hit1485 q → hit1726 q → False :=
  fun h1334 h1485 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1485 h1485))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) rfl

theorem ban1334_n1321 (_rows : Prices q) : hit1334 q → ¬ hit1321 q → False :=
  fun h1334 h1321 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1321 h1321)) (rowBound49 _rows)) rfl

theorem ban1334_n1330 (_rows : Prices q) : hit1334 q → ¬ hit1330 q → False :=
  fun h1334 h1330 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1330 h1330)) (rowBound73 _rows)) rfl

theorem ban1334_n1332 (_rows : Prices q) : hit1334 q → ¬ hit1332 q → False :=
  fun h1334 h1332 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1332 h1332)) (rowBound74 _rows)) rfl

theorem ban1333_n900 (_rows : Prices q) : hit1333 q → ¬ hit900 q → False :=
  fun h1333 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down900 h900)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1333_n1267 (_rows : Prices q) : hit1333 q → ¬ hit1267 q → False :=
  fun h1333 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1267 h1267)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1333_n1320 (_rows : Prices q) : hit1333 q → ¬ hit1320 q → False :=
  fun h1333 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1320 h1320)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_n1328 (_rows : Prices q) : hit1333 q → ¬ hit1328 q → False :=
  fun h1333 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1328 h1328)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n1330 (_rows : Prices q) : hit1333 q → ¬ hit1330 q → False :=
  fun h1333 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1330 h1330)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1333_n1332 (_rows : Prices q) : hit1333 q → ¬ hit1332 q → False :=
  fun h1333 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1332 h1332)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n1334 (_rows : Prices q) : hit1333 q → ¬ hit1334 q → False :=
  fun h1333 h1334 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (rowBound72 _rows)) rfl

theorem ban1333_n1335 (_rows : Prices q) : hit1333 q → ¬ hit1335 q → False :=
  fun h1333 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1335 h1335)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n1413 (_rows : Prices q) : hit1333 q → ¬ hit1413 q → False :=
  fun h1333 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1413 h1413)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n1508 (_rows : Prices q) : hit1333 q → ¬ hit1508 q → False :=
  fun h1333 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1333_n1596 (_rows : Prices q) : hit1333 q → ¬ hit1596 q → False :=
  fun h1333 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1596 h1596)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1333_n1629 (_rows : Prices q) : hit1333 q → ¬ hit1629 q → False :=
  fun h1333 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1629 h1629)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1333_n1661 (_rows : Prices q) : hit1333 q → ¬ hit1661 q → False :=
  fun h1333 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1661 h1661)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1333_n1683 (_rows : Prices q) : hit1333 q → ¬ hit1683 q → False :=
  fun h1333 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1333_n1736 (_rows : Prices q) : hit1333 q → ¬ hit1736 q → False :=
  fun h1333 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1736 h1736)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1332_1679_1726 (_rows : Prices q) : hit1332 q → hit1679 q → hit1726 q → False :=
  fun h1332 h1679 h1726 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1679 h1679))) (Strict.weak (up1726 h1726))) rfl

theorem ban1332_1671_1728 (_rows : Prices q) : hit1332 q → hit1671 q → hit1728 q → False :=
  fun h1332 h1671 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1671 h1671))) (Strict.weak (up1728 h1728))) (rowBound71 _rows)) rfl

theorem ban1332_1671_1726 (_rows : Prices q) : hit1332 q → hit1671 q → hit1726 q → False :=
  fun h1332 h1671 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1671 h1671))) (Strict.weak (up1726 h1726))) (rowBound73 _rows)) rfl

theorem ban1332_1639_1726 (_rows : Prices q) : hit1332 q → hit1639 q → hit1726 q → False :=
  fun h1332 h1639 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1639 h1639))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_1583 (_rows : Prices q) : hit1332 q → hit1583 q → False :=
  fun h1332 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1332_1579_1726 (_rows : Prices q) : hit1332 q → hit1579 q → hit1726 q → False :=
  fun h1332 h1579 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1579 h1579))) (Strict.weak (up1726 h1726))) (rowBound60 _rows)) rfl

theorem ban1332_1567 (_rows : Prices q) : hit1332 q → hit1567 q → False :=
  fun h1332 h1567 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1567 h1567))) (rowBound55 _rows)) rfl

theorem ban1332_1548 (_rows : Prices q) : hit1332 q → hit1548 q → False :=
  fun h1332 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1457_1618_1726 (_rows : Prices q) : hit1332 q → hit1457 q → hit1618 q → hit1726 q → False :=
  fun h1332 h1457 h1618 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1457 h1457))) (Strict.weak (up1618 h1618))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound73 _rows)) rfl

theorem ban1332_1395_1726 (_rows : Prices q) : hit1332 q → hit1395 q → hit1726 q → False :=
  fun h1332 h1395 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1395 h1395))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_n435 (_rows : Prices q) : hit1331 q → ¬ hit435 q → False :=
  fun h1331 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down435 h435)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_n917 (_rows : Prices q) : hit1331 q → ¬ hit917 q → False :=
  fun h1331 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down917 h917)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1331_n940 (_rows : Prices q) : hit1331 q → ¬ hit940 q → False :=
  fun h1331 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down940 h940)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1331_n981 (_rows : Prices q) : hit1331 q → ¬ hit981 q → False :=
  fun h1331 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down981 h981)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1331_n1328 (_rows : Prices q) : hit1331 q → ¬ hit1328 q → False :=
  fun h1331 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1328 h1328)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1331_n1332 (_rows : Prices q) : hit1331 q → ¬ hit1332 q → False :=
  fun h1331 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1332 h1332)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1331_n1335 (_rows : Prices q) : hit1331 q → ¬ hit1335 q → False :=
  fun h1331 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1335 h1335)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1331_n1413 (_rows : Prices q) : hit1331 q → ¬ hit1413 q → False :=
  fun h1331 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1413 h1413)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1331_n1435 (_rows : Prices q) : hit1331 q → ¬ hit1435 q → False :=
  fun h1331 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1435 h1435)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1331_n1508 (_rows : Prices q) : hit1331 q → ¬ hit1508 q → False :=
  fun h1331 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1331_n1618 (_rows : Prices q) : hit1331 q → ¬ hit1618 q → False :=
  fun h1331 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1618 h1618)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1331_n1650 (_rows : Prices q) : hit1331 q → ¬ hit1650 q → False :=
  fun h1331 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1650 h1650)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1331_n1735 (_rows : Prices q) : hit1331 q → ¬ hit1735 q → False :=
  fun h1331 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1735 h1735)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1330_1687 (_rows : Prices q) : hit1330 q → hit1687 q → False :=
  fun h1330 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1330_1671_1726 (_rows : Prices q) : hit1330 q → hit1671 q → hit1726 q → False :=
  fun h1330 h1671 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1671 h1671))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban1330_1485_1596_1726 (_rows : Prices q) : hit1330 q → hit1485 q → hit1596 q → hit1726 q → False :=
  fun h1330 h1485 h1596 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1485 h1485))) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) rfl

theorem ban1330_1413_1650_1726 (_rows : Prices q) : hit1330 q → hit1413 q → hit1650 q → hit1726 q → False :=
  fun h1330 h1413 h1650 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1413 h1413))) (Strict.weak (up1650 h1650))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) rfl

theorem ban1330_1395_1726 (_rows : Prices q) : hit1330 q → hit1395 q → hit1726 q → False :=
  fun h1330 h1395 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1395 h1395))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_n1320 (_rows : Prices q) : hit1329 q → ¬ hit1320 q → False :=
  fun h1329 h1320 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1320 h1320)) (rowBound49 _rows)) rfl

theorem ban1329_n1330 (_rows : Prices q) : hit1329 q → ¬ hit1330 q → False :=
  fun h1329 h1330 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1330 h1330)) (rowBound72 _rows)) rfl

theorem ban1329_n1335 (_rows : Prices q) : hit1329 q → ¬ hit1335 q → False :=
  fun h1329 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1335 h1335)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_n1508 (_rows : Prices q) : hit1329 q → ¬ hit1508 q → False :=
  fun h1329 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1328_1732 (_rows : Prices q) : hit1328 q → hit1732 q → False :=
  fun h1328 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1328_n1335 (_rows : Prices q) : hit1328 q → ¬ hit1335 q → False :=
  fun h1328 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1335 h1335)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1671_1717 (_rows : Prices q) : hit1327 q → hit1671 q → hit1717 q → False :=
  fun h1327 h1671 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1671 h1671))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_1661_1738 (_rows : Prices q) : hit1327 q → hit1661 q → hit1738 q → False :=
  fun h1327 h1661 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1661 h1661))) (Strict.weak (up1738 h1738))) (rowBound62 _rows)) rfl

theorem ban1327_1661_1726 (_rows : Prices q) : hit1327 q → hit1661 q → hit1726 q → False :=
  fun h1327 h1661 h1726 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1661 h1661))) (Strict.weak (up1726 h1726))) rfl

theorem ban1327_1535_1732 (_rows : Prices q) : hit1327 q → hit1535 q → hit1732 q → False :=
  fun h1327 h1535 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1535 h1535))) (Strict.weak (up1732 h1732))) (rowBound62 _rows)) rfl

theorem ban1327_1525 (_rows : Prices q) : hit1327 q → hit1525 q → False :=
  fun h1327 h1525 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) rfl

theorem ban1327_1457_1596_1726 (_rows : Prices q) : hit1327 q → hit1457 q → hit1596 q → hit1726 q → False :=
  fun h1327 h1457 h1596 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1457 h1457))) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) rfl

theorem ban1327_1413_1639_1726 (_rows : Prices q) : hit1327 q → hit1413 q → hit1639 q → hit1726 q → False :=
  fun h1327 h1413 h1639 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1413 h1413))) (Strict.weak (up1639 h1639))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound75 _rows)) rfl

theorem ban1327_1413_1583 (_rows : Prices q) : hit1327 q → hit1413 q → hit1583 q → False :=
  fun h1327 h1413 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1413 h1413))) (Strict.weak (up1583 h1583))) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1327_1395_1726 (_rows : Prices q) : hit1327 q → hit1395 q → hit1726 q → False :=
  fun h1327 h1395 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1395 h1395))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1326_1413_1738 (_rows : Prices q) : hit1326 q → hit1413 q → hit1738 q → False :=
  fun h1326 h1413 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1413 h1413))) (Strict.weak (up1738 h1738))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1326_1413_1726 (_rows : Prices q) : hit1326 q → hit1413 q → hit1726 q → False :=
  fun h1326 h1413 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1413 h1413))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) rfl

theorem ban1326_1405 (_rows : Prices q) : hit1326 q → hit1405 q → False :=
  fun h1326 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1405 h1405))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1326_n1319 (_rows : Prices q) : hit1326 q → ¬ hit1319 q → False :=
  fun h1326 h1319 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1319 h1319)) (rowBound49 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound74 _rows)) rfl

theorem ban1326_n1330 (_rows : Prices q) : hit1326 q → ¬ hit1330 q → False :=
  fun h1326 h1330 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1330 h1330)) (rowBound75 _rows)) rfl

theorem ban1325_n434 (_rows : Prices q) : hit1325 q → ¬ hit434 q → False :=
  fun h1325 h434 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down434 h434)) (rowBound53 _rows)) rfl

theorem ban1325_n940 (_rows : Prices q) : hit1325 q → ¬ hit940 q → False :=
  fun h1325 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down940 h940)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1325_n1198 (_rows : Prices q) : hit1325 q → ¬ hit1198 q → False :=
  fun h1325 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1198 h1198)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_n1320 (_rows : Prices q) : hit1325 q → ¬ hit1320 q → False :=
  fun h1325 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1320 h1320)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Other.F32421T

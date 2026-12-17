import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1535_n969 (_rows : Prices q) : hit1535 q → ¬ hit969 q → False :=
  fun h1535 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down969 h969)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1535_n1438 (_rows : Prices q) : hit1535 q → ¬ hit1438 q → False :=
  fun h1535 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1535_n1476 (_rows : Prices q) : hit1535 q → ¬ hit1476 q → False :=
  fun h1535 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1476 h1476)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1535_n1542 (_rows : Prices q) : hit1535 q → ¬ hit1542 q → False :=
  fun h1535 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1542 h1542)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1534_1707 (_rows : Prices q) : hit1534 q → hit1707 q → False :=
  fun h1534 h1707 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) rfl

theorem ban1534_n1542 (_rows : Prices q) : hit1534 q → ¬ hit1542 q → False :=
  fun h1534 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1542 h1542)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1533_n1531 (_rows : Prices q) : hit1533 q → ¬ hit1531 q → False :=
  fun h1533 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1531 h1531)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1532_n1531 (_rows : Prices q) : hit1532 q → ¬ hit1531 q → False :=
  fun h1532 h1531 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1531 h1531)) (rowBound88 _rows)) rfl

theorem ban1527_n1528 (_rows : Prices q) : hit1527 q → ¬ hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1528 h1528)) (rowBound46 _rows)) rfl

theorem ban1527_n1529 (_rows : Prices q) : hit1527 q → ¬ hit1529 q → False :=
  fun h1527 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1529 h1529)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1522_1583_1612 (_rows : Prices q) : hit1522 q → hit1583 q → hit1612 q → False :=
  fun h1522 h1583 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (Strict.weak (up1612 h1612))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban1522_1569_1693 (_rows : Prices q) : hit1522 q → hit1569 q → hit1693 q → False :=
  fun h1522 h1569 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1569 h1569))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban1522_1567_1644 (_rows : Prices q) : hit1522 q → hit1567 q → hit1644 q → False :=
  fun h1522 h1567 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1567 h1567))) (Strict.weak (up1644 h1644))) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1516_1567_1659 (_rows : Prices q) : hit1516 q → hit1567 q → hit1659 q → False :=
  fun h1516 h1567 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1567 h1567))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1516_n1522 (_rows : Prices q) : hit1516 q → ¬ hit1522 q → False :=
  fun h1516 h1522 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1522 h1522)) (rowBound88 _rows)) rfl

theorem ban1498_1567_1641 (_rows : Prices q) : hit1498 q → hit1567 q → hit1641 q → False :=
  fun h1498 h1567 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1567 h1567))) (Strict.weak (up1641 h1641))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1498_1567_1627 (_rows : Prices q) : hit1498 q → hit1567 q → hit1627 q → False :=
  fun h1498 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1498_1561 (_rows : Prices q) : hit1498 q → hit1561 q → False :=
  fun h1498 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1561 h1561))) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1498_n1383 (_rows : Prices q) : hit1498 q → ¬ hit1383 q → False :=
  fun h1498 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1383 h1383)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1498_n1398 (_rows : Prices q) : hit1498 q → ¬ hit1398 q → False :=
  fun h1498 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1398 h1398)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1498_n1408 (_rows : Prices q) : hit1498 q → ¬ hit1408 q → False :=
  fun h1498 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1408 h1408)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_n1410 (_rows : Prices q) : hit1498 q → ¬ hit1410 q → False :=
  fun h1498 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1410 h1410)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1498_n1430 (_rows : Prices q) : hit1498 q → ¬ hit1430 q → False :=
  fun h1498 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1430 h1430)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_n1516 (_rows : Prices q) : hit1498 q → ¬ hit1516 q → False :=
  fun h1498 h1516 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1516 h1516)) (rowBound86 _rows)) rfl

theorem ban1498_n1522 (_rows : Prices q) : hit1498 q → ¬ hit1522 q → False :=
  fun h1498 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1522 h1522)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1498_n1554 (_rows : Prices q) : hit1498 q → ¬ hit1554 q → False :=
  fun h1498 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1554 h1554)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_n1555 (_rows : Prices q) : hit1498 q → ¬ hit1555 q → False :=
  fun h1498 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (down1555 h1555)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_n1590 (_rows : Prices q) : hit1498 q → ¬ hit1590 q → False :=
  fun h1498 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (down1590 h1590)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_n1591 (_rows : Prices q) : hit1498 q → ¬ hit1591 q → False :=
  fun h1498 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (down1591 h1591)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_n1592 (_rows : Prices q) : hit1498 q → ¬ hit1592 q → False :=
  fun h1498 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (down1592 h1592)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_n1665 (_rows : Prices q) : hit1498 q → ¬ hit1665 q → False :=
  fun h1498 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (down1665 h1665)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1498_n1680 (_rows : Prices q) : hit1498 q → ¬ hit1680 q → False :=
  fun h1498 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1680 h1680)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1498_n1681 (_rows : Prices q) : hit1498 q → ¬ hit1681 q → False :=
  fun h1498 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1681 h1681)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1498_n1682 (_rows : Prices q) : hit1498 q → ¬ hit1682 q → False :=
  fun h1498 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1682 h1682)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1498_n1707 (_rows : Prices q) : hit1498 q → ¬ hit1707 q → False :=
  fun h1498 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (down1707 h1707)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_n1430 (_rows : Prices q) : hit1477 q → ¬ hit1430 q → False :=
  fun h1477 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1430 h1430)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1477_n1438 (_rows : Prices q) : hit1477 q → ¬ hit1438 q → False :=
  fun h1477 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1438 h1438)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1477_n1439 (_rows : Prices q) : hit1477 q → ¬ hit1439 q → False :=
  fun h1477 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1439 h1439)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1477_n1440 (_rows : Prices q) : hit1477 q → ¬ hit1440 q → False :=
  fun h1477 h1440 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1440 h1440)) (rowBound84 _rows)) rfl

theorem ban1477_n1476 (_rows : Prices q) : hit1477 q → ¬ hit1476 q → False :=
  fun h1477 h1476 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1476 h1476)) (rowBound88 _rows)) rfl

theorem ban1477_n1529 (_rows : Prices q) : hit1477 q → ¬ hit1529 q → False :=
  fun h1477 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1529 h1529)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1476_1516 (_rows : Prices q) : hit1476 q → hit1516 q → False :=
  fun h1476 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1516 h1516))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_n1408 (_rows : Prices q) : hit1476 q → ¬ hit1408 q → False :=
  fun h1476 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1408 h1408)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1476_n1410 (_rows : Prices q) : hit1476 q → ¬ hit1410 q → False :=
  fun h1476 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1410 h1410)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1476_n1438 (_rows : Prices q) : hit1476 q → ¬ hit1438 q → False :=
  fun h1476 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1438 h1438)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1476_n1439 (_rows : Prices q) : hit1476 q → ¬ hit1439 q → False :=
  fun h1476 h1439 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1439 h1439)) (rowBound84 _rows)) rfl

theorem ban1476_n1529 (_rows : Prices q) : hit1476 q → ¬ hit1529 q → False :=
  fun h1476 h1529 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1529 h1529)) (rowBound82 _rows)) rfl

theorem ban1475_n1437 (_rows : Prices q) : hit1475 q → ¬ hit1437 q → False :=
  fun h1475 h1437 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1437 h1437)) (rowBound84 _rows)) rfl

theorem ban1467_n1438 (_rows : Prices q) : hit1467 q → ¬ hit1438 q → False :=
  fun h1467 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1438 h1438)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1467_n1464 (_rows : Prices q) : hit1467 q → ¬ hit1464 q → False :=
  fun h1467 h1464 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1464 h1464)) (rowBound88 _rows)) rfl

theorem ban1467_n1531 (_rows : Prices q) : hit1467 q → ¬ hit1531 q → False :=
  fun h1467 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1531 h1531)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1467_n1542 (_rows : Prices q) : hit1467 q → ¬ hit1542 q → False :=
  fun h1467 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1542 h1542)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1464_1693 (_rows : Prices q) : hit1464 q → hit1693 q → False :=
  fun h1464 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1693 h1693))) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_1681 (_rows : Prices q) : hit1464 q → hit1681 q → False :=
  fun h1464 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_1649 (_rows : Prices q) : hit1464 q → hit1649 q → False :=
  fun h1464 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1649 h1649))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_n739 (_rows : Prices q) : hit1464 q → ¬ hit739 q → False :=
  fun h1464 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down739 h739)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_n954 (_rows : Prices q) : hit1464 q → ¬ hit954 q → False :=
  fun h1464 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down954 h954)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_n1438 (_rows : Prices q) : hit1464 q → ¬ hit1438 q → False :=
  fun h1464 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_n1538 (_rows : Prices q) : hit1464 q → ¬ hit1538 q → False :=
  fun h1464 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1538 h1538)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_n1542 (_rows : Prices q) : hit1464 q → ¬ hit1542 q → False :=
  fun h1464 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1542 h1542)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_n1572 (_rows : Prices q) : hit1464 q → ¬ hit1572 q → False :=
  fun h1464 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1572 h1572)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1449_n1438 (_rows : Prices q) : hit1449 q → ¬ hit1438 q → False :=
  fun h1449 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1449_n1448 (_rows : Prices q) : hit1449 q → ¬ hit1448 q → False :=
  fun h1449 h1448 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1448 h1448)) (rowBound88 _rows)) rfl

theorem ban1448_n736 (_rows : Prices q) : hit1448 q → ¬ hit736 q → False :=
  fun h1448 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1448_n1104 (_rows : Prices q) : hit1448 q → ¬ hit1104 q → False :=
  fun h1448 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1104 h1104)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1448_n1353 (_rows : Prices q) : hit1448 q → ¬ hit1353 q → False :=
  fun h1448 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1353 h1353)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1448_n1438 (_rows : Prices q) : hit1448 q → ¬ hit1438 q → False :=
  fun h1448 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1448_n1464 (_rows : Prices q) : hit1448 q → ¬ hit1464 q → False :=
  fun h1448 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1464 h1464)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1025 (_rows : Prices q) : hit1445 q → ¬ hit1025 q → False :=
  fun h1445 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1025 h1025)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1445_n1179 (_rows : Prices q) : hit1445 q → ¬ hit1179 q → False :=
  fun h1445 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1179 h1179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1195 (_rows : Prices q) : hit1445 q → ¬ hit1195 q → False :=
  fun h1445 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1195 h1195)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1220 (_rows : Prices q) : hit1445 q → ¬ hit1220 q → False :=
  fun h1445 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1220 h1220)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1239 (_rows : Prices q) : hit1445 q → ¬ hit1239 q → False :=
  fun h1445 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1239 h1239)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1246 (_rows : Prices q) : hit1445 q → ¬ hit1246 q → False :=
  fun h1445 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1246 h1246)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1445_n1257 (_rows : Prices q) : hit1445 q → ¬ hit1257 q → False :=
  fun h1445 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1257 h1257)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1266 (_rows : Prices q) : hit1445 q → ¬ hit1266 q → False :=
  fun h1445 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1266 h1266)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1300 (_rows : Prices q) : hit1445 q → ¬ hit1300 q → False :=
  fun h1445 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1300 h1300)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1301 (_rows : Prices q) : hit1445 q → ¬ hit1301 q → False :=
  fun h1445 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1301 h1301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1445_n1311 (_rows : Prices q) : hit1445 q → ¬ hit1311 q → False :=
  fun h1445 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1319 (_rows : Prices q) : hit1445 q → ¬ hit1319 q → False :=
  fun h1445 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1319 h1319)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1445_n1437 (_rows : Prices q) : hit1445 q → ¬ hit1437 q → False :=
  fun h1445 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_n1443 (_rows : Prices q) : hit1445 q → ¬ hit1443 q → False :=
  fun h1445 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1443 h1443)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1444_n1179 (_rows : Prices q) : hit1444 q → ¬ hit1179 q → False :=
  fun h1444 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (down1179 h1179)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1195 (_rows : Prices q) : hit1444 q → ¬ hit1195 q → False :=
  fun h1444 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1195 h1195)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1444_n1276 (_rows : Prices q) : hit1444 q → ¬ hit1276 q → False :=
  fun h1444 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1300 (_rows : Prices q) : hit1444 q → ¬ hit1300 q → False :=
  fun h1444 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1444_n1311 (_rows : Prices q) : hit1444 q → ¬ hit1311 q → False :=
  fun h1444 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1437 (_rows : Prices q) : hit1444 q → ¬ hit1437 q → False :=
  fun h1444 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1443 (_rows : Prices q) : hit1444 q → ¬ hit1443 q → False :=
  fun h1444 h1443 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1443 h1443)) (rowBound86 _rows)) rfl

theorem ban1444_n1590 (_rows : Prices q) : hit1444 q → ¬ hit1590 q → False :=
  fun h1444 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1443_n1288 (_rows : Prices q) : hit1443 q → ¬ hit1288 q → False :=
  fun h1443 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1288 h1288)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1443_n1300 (_rows : Prices q) : hit1443 q → ¬ hit1300 q → False :=
  fun h1443 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1443_n1312 (_rows : Prices q) : hit1443 q → ¬ hit1312 q → False :=
  fun h1443 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1312 h1312)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1443_n1333 (_rows : Prices q) : hit1443 q → ¬ hit1333 q → False :=
  fun h1443 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1333 h1333)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1443_n1340 (_rows : Prices q) : hit1443 q → ¬ hit1340 q → False :=
  fun h1443 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1340 h1340)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1443_n1537 (_rows : Prices q) : hit1443 q → ¬ hit1537 q → False :=
  fun h1443 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1537 h1537)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1440_n1408 (_rows : Prices q) : hit1440 q → ¬ hit1408 q → False :=
  fun h1440 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (down1408 h1408)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1440_n1438 (_rows : Prices q) : hit1440 q → ¬ hit1438 q → False :=
  fun h1440 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1438 h1438)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_n1439 (_rows : Prices q) : hit1440 q → ¬ hit1439 q → False :=
  fun h1440 h1439 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1439 h1439)) (rowBound88 _rows)) rfl

theorem ban1440_n1529 (_rows : Prices q) : hit1440 q → ¬ hit1529 q → False :=
  fun h1440 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1529 h1529)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1439_n1410 (_rows : Prices q) : hit1439 q → ¬ hit1410 q → False :=
  fun h1439 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1410 h1410)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_n1438 (_rows : Prices q) : hit1439 q → ¬ hit1438 q → False :=
  fun h1439 h1438 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1438 h1438)) (rowBound86 _rows)) rfl

theorem ban1439_n1529 (_rows : Prices q) : hit1439 q → ¬ hit1529 q → False :=
  fun h1439 h1529 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1529 h1529)) (rowBound53 _rows)) rfl

theorem ban1434_n1437 (_rows : Prices q) : hit1434 q → ¬ hit1437 q → False :=
  fun h1434 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1437 h1437)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1433_n1432 (_rows : Prices q) : hit1433 q → ¬ hit1432 q → False :=
  fun h1433 h1432 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1432 h1432)) (rowBound48 _rows)) rfl

theorem ban1431_n1665 (_rows : Prices q) : hit1431 q → ¬ hit1665 q → False :=
  fun h1431 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1665 h1665)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1431_n1682 (_rows : Prices q) : hit1431 q → ¬ hit1682 q → False :=
  fun h1431 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1682 h1682)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1430_1464 (_rows : Prices q) : hit1430 q → hit1464 q → False :=
  fun h1430 h1464 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1464 h1464))) (rowBound46 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound49 _rows)) rfl

theorem ban1428_n1410 (_rows : Prices q) : hit1428 q → ¬ hit1410 q → False :=
  fun h1428 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1410 h1410)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1428_n1418 (_rows : Prices q) : hit1428 q → ¬ hit1418 q → False :=
  fun h1428 h1418 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1418 h1418)) (rowBound68 _rows)) rfl

theorem ban1426_n1377 (_rows : Prices q) : hit1426 q → ¬ hit1377 q → False :=
  fun h1426 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1377 h1377)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1426_n1410 (_rows : Prices q) : hit1426 q → ¬ hit1410 q → False :=
  fun h1426 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (down1410 h1410)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1426_n1415 (_rows : Prices q) : hit1426 q → ¬ hit1415 q → False :=
  fun h1426 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1415 h1415)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1426_n1418 (_rows : Prices q) : hit1426 q → ¬ hit1418 q → False :=
  fun h1426 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (down1418 h1418)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1426_n1555 (_rows : Prices q) : hit1426 q → ¬ hit1555 q → False :=
  fun h1426 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1555 h1555)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1426_n1627 (_rows : Prices q) : hit1426 q → ¬ hit1627 q → False :=
  fun h1426 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1627 h1627)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1426_n1628 (_rows : Prices q) : hit1426 q → ¬ hit1628 q → False :=
  fun h1426 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1628 h1628)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1426_n1660 (_rows : Prices q) : hit1426 q → ¬ hit1660 q → False :=
  fun h1426 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1660 h1660)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1426_n1681 (_rows : Prices q) : hit1426 q → ¬ hit1681 q → False :=
  fun h1426 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1681 h1681)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1426_n1725 (_rows : Prices q) : hit1426 q → ¬ hit1725 q → False :=
  fun h1426 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1725 h1725)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1425_n1410 (_rows : Prices q) : hit1425 q → ¬ hit1410 q → False :=
  fun h1425 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1410 h1410)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1425_n1415 (_rows : Prices q) : hit1425 q → ¬ hit1415 q → False :=
  fun h1425 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1425_n1418 (_rows : Prices q) : hit1425 q → ¬ hit1418 q → False :=
  fun h1425 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (down1418 h1418)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1424_n1410 (_rows : Prices q) : hit1424 q → ¬ hit1410 q → False :=
  fun h1424 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1410 h1410)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1424_n1415 (_rows : Prices q) : hit1424 q → ¬ hit1415 q → False :=
  fun h1424 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1415 h1415)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1424_n1418 (_rows : Prices q) : hit1424 q → ¬ hit1418 q → False :=
  fun h1424 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (down1418 h1418)) (down1418 h1418)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1423_n1418 (_rows : Prices q) : hit1423 q → ¬ hit1418 q → False :=
  fun h1423 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1418 h1418)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1422_n1377 (_rows : Prices q) : hit1422 q → ¬ hit1377 q → False :=
  fun h1422 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1377 h1377)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1422_n1410 (_rows : Prices q) : hit1422 q → ¬ hit1410 q → False :=
  fun h1422 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1410 h1410)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1422_n1415 (_rows : Prices q) : hit1422 q → ¬ hit1415 q → False :=
  fun h1422 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1422_n1418 (_rows : Prices q) : hit1422 q → ¬ hit1418 q → False :=
  fun h1422 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1418 h1418)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1422_n1627 (_rows : Prices q) : hit1422 q → ¬ hit1627 q → False :=
  fun h1422 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1627 h1627)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1422_n1628 (_rows : Prices q) : hit1422 q → ¬ hit1628 q → False :=
  fun h1422 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1628 h1628)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1422_n1660 (_rows : Prices q) : hit1422 q → ¬ hit1660 q → False :=
  fun h1422 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1660 h1660)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1422_n1681 (_rows : Prices q) : hit1422 q → ¬ hit1681 q → False :=
  fun h1422 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1681 h1681)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1422_n1725 (_rows : Prices q) : hit1422 q → ¬ hit1725 q → False :=
  fun h1422 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1725 h1725)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1421_n1410 (_rows : Prices q) : hit1421 q → ¬ hit1410 q → False :=
  fun h1421 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1410 h1410)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1421_n1415 (_rows : Prices q) : hit1421 q → ¬ hit1415 q → False :=
  fun h1421 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1415 h1415)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1421_n1418 (_rows : Prices q) : hit1421 q → ¬ hit1418 q → False :=
  fun h1421 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1418 h1418)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1420_n1418 (_rows : Prices q) : hit1420 q → ¬ hit1418 q → False :=
  fun h1420 h1418 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1418 h1418)) (rowBound54 _rows)) rfl

theorem ban1419_n1418 (_rows : Prices q) : hit1419 q → ¬ hit1418 q → False :=
  fun h1419 h1418 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1418 h1418)) (rowBound53 _rows)) rfl

theorem ban1418_n1410 (_rows : Prices q) : hit1418 q → ¬ hit1410 q → False :=
  fun h1418 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1410 h1410)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1417_n1410 (_rows : Prices q) : hit1417 q → ¬ hit1410 q → False :=
  fun h1417 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1410 h1410)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1417_n1415 (_rows : Prices q) : hit1417 q → ¬ hit1415 q → False :=
  fun h1417 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1415 h1415)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1417_n1418 (_rows : Prices q) : hit1417 q → ¬ hit1418 q → False :=
  fun h1417 h1418 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound82 _rows)) rfl

theorem ban1416_n1377 (_rows : Prices q) : hit1416 q → ¬ hit1377 q → False :=
  fun h1416 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1377 h1377)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1416_n1383 (_rows : Prices q) : hit1416 q → ¬ hit1383 q → False :=
  fun h1416 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1383 h1383)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1416_n1398 (_rows : Prices q) : hit1416 q → ¬ hit1398 q → False :=
  fun h1416 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1398 h1398)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1416_n1410 (_rows : Prices q) : hit1416 q → ¬ hit1410 q → False :=
  fun h1416 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1410 h1410)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1416_n1415 (_rows : Prices q) : hit1416 q → ¬ hit1415 q → False :=
  fun h1416 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1415 h1415)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1416_n1418 (_rows : Prices q) : hit1416 q → ¬ hit1418 q → False :=
  fun h1416 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1418 h1418)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1416_n1430 (_rows : Prices q) : hit1416 q → ¬ hit1430 q → False :=
  fun h1416 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1430 h1430)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1416_n1432 (_rows : Prices q) : hit1416 q → ¬ hit1432 q → False :=
  fun h1416 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1432 h1432)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1416_n1627 (_rows : Prices q) : hit1416 q → ¬ hit1627 q → False :=
  fun h1416 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1627 h1627)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1416_n1628 (_rows : Prices q) : hit1416 q → ¬ hit1628 q → False :=
  fun h1416 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1628 h1628)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1416_n1660 (_rows : Prices q) : hit1416 q → ¬ hit1660 q → False :=
  fun h1416 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1660 h1660)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1416_n1681 (_rows : Prices q) : hit1416 q → ¬ hit1681 q → False :=
  fun h1416 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1681 h1681)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1415_n1410 (_rows : Prices q) : hit1415 q → ¬ hit1410 q → False :=
  fun h1415 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1410 h1410)) (rowBound49 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1415_n1418 (_rows : Prices q) : hit1415 q → ¬ hit1418 q → False :=
  fun h1415 h1418 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1418 h1418)) (rowBound49 _rows)) rfl

theorem ban1414_n1410 (_rows : Prices q) : hit1414 q → ¬ hit1410 q → False :=
  fun h1414 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1410 h1410)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1414_n1418 (_rows : Prices q) : hit1414 q → ¬ hit1418 q → False :=
  fun h1414 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1418 h1418)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1413_n1410 (_rows : Prices q) : hit1413 q → ¬ hit1410 q → False :=
  fun h1413 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1410 h1410)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1412_n1410 (_rows : Prices q) : hit1412 q → ¬ hit1410 q → False :=
  fun h1412 h1410 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1410 h1410)) (rowBound54 _rows)) rfl

theorem ban1411_n1410 (_rows : Prices q) : hit1411 q → ¬ hit1410 q → False :=
  fun h1411 h1410 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1410 h1410)) (rowBound53 _rows)) rfl

theorem ban1410_1443 (_rows : Prices q) : hit1410 q → hit1443 q → False :=
  fun h1410 h1443 => Strict.close (Strict.combine (up1410 h1410) (Strict.weak (up1443 h1443))) rfl

theorem ban1409_n1410 (_rows : Prices q) : hit1409 q → ¬ hit1410 q → False :=
  fun h1409 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1410 h1410)) (down1410 h1410)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1408_n1410 (_rows : Prices q) : hit1408 q → ¬ hit1410 q → False :=
  fun h1408 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1410 h1410)) (down1410 h1410)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1404_n1398 (_rows : Prices q) : hit1404 q → ¬ hit1398 q → False :=
  fun h1404 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1398 h1398)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1404_n1430 (_rows : Prices q) : hit1404 q → ¬ hit1430 q → False :=
  fun h1404 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1430 h1430)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1404_n1437 (_rows : Prices q) : hit1404 q → ¬ hit1437 q → False :=
  fun h1404 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1437 h1437)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1404_n1665 (_rows : Prices q) : hit1404 q → ¬ hit1665 q → False :=
  fun h1404 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1665 h1665)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1707 (_rows : Prices q) : hit1404 q → ¬ hit1707 q → False :=
  fun h1404 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1707 h1707)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1403_n1398 (_rows : Prices q) : hit1403 q → ¬ hit1398 q → False :=
  fun h1403 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1398 h1398)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1403_n1430 (_rows : Prices q) : hit1403 q → ¬ hit1430 q → False :=
  fun h1403 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1430 h1430)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1403_n1665 (_rows : Prices q) : hit1403 q → ¬ hit1665 q → False :=
  fun h1403 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1665 h1665)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1403_n1707 (_rows : Prices q) : hit1403 q → ¬ hit1707 q → False :=
  fun h1403 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1707 h1707)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1403_n1716 (_rows : Prices q) : hit1403 q → ¬ hit1716 q → False :=
  fun h1403 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down1716 h1716)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1402_n1393 (_rows : Prices q) : hit1402 q → ¬ hit1393 q → False :=
  fun h1402 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1393 h1393)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1402_n1430 (_rows : Prices q) : hit1402 q → ¬ hit1430 q → False :=
  fun h1402 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1430 h1430)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1402_n1665 (_rows : Prices q) : hit1402 q → ¬ hit1665 q → False :=
  fun h1402 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1665 h1665)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1402_n1680 (_rows : Prices q) : hit1402 q → ¬ hit1680 q → False :=
  fun h1402 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1680 h1680)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1402_n1681 (_rows : Prices q) : hit1402 q → ¬ hit1681 q → False :=
  fun h1402 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1681 h1681)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1402_n1696 (_rows : Prices q) : hit1402 q → ¬ hit1696 q → False :=
  fun h1402 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1696 h1696)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1402_n1705 (_rows : Prices q) : hit1402 q → ¬ hit1705 q → False :=
  fun h1402 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1705 h1705)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1402_n1707 (_rows : Prices q) : hit1402 q → ¬ hit1707 q → False :=
  fun h1402 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1707 h1707)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1401_n1398 (_rows : Prices q) : hit1401 q → ¬ hit1398 q → False :=
  fun h1401 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1398 h1398)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1401_n1665 (_rows : Prices q) : hit1401 q → ¬ hit1665 q → False :=
  fun h1401 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1401_n1667 (_rows : Prices q) : hit1401 q → ¬ hit1667 q → False :=
  fun h1401 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1667 h1667)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_n1398 (_rows : Prices q) : hit1400 q → ¬ hit1398 q → False :=
  fun h1400 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1398 h1398)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_n1665 (_rows : Prices q) : hit1400 q → ¬ hit1665 q → False :=
  fun h1400 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_n1667 (_rows : Prices q) : hit1400 q → ¬ hit1667 q → False :=
  fun h1400 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1667 h1667)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1399_n1398 (_rows : Prices q) : hit1399 q → ¬ hit1398 q → False :=
  fun h1399 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1398 h1398)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1399_n1665 (_rows : Prices q) : hit1399 q → ¬ hit1665 q → False :=
  fun h1399 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1399_n1667 (_rows : Prices q) : hit1399 q → ¬ hit1667 q → False :=
  fun h1399 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1667 h1667)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1398_n1665 (_rows : Prices q) : hit1398 q → ¬ hit1665 q → False :=
  fun h1398 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1665 h1665)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1398_n1667 (_rows : Prices q) : hit1398 q → ¬ hit1667 q → False :=
  fun h1398 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1667 h1667)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_n1383 (_rows : Prices q) : hit1397 q → ¬ hit1383 q → False :=
  fun h1397 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1383 h1383)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_n1393 (_rows : Prices q) : hit1397 q → ¬ hit1393 q → False :=
  fun h1397 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1393 h1393)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1397_n1437 (_rows : Prices q) : hit1397 q → ¬ hit1437 q → False :=
  fun h1397 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1437 h1437)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1397_n1665 (_rows : Prices q) : hit1397 q → ¬ hit1665 q → False :=
  fun h1397 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1665 h1665)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1397_n1705 (_rows : Prices q) : hit1397 q → ¬ hit1705 q → False :=
  fun h1397 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1705 h1705)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_n1706 (_rows : Prices q) : hit1397 q → ¬ hit1706 q → False :=
  fun h1397 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1706 h1706)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1397_n1707 (_rows : Prices q) : hit1397 q → ¬ hit1707 q → False :=
  fun h1397 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1707 h1707)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_n1716 (_rows : Prices q) : hit1397 q → ¬ hit1716 q → False :=
  fun h1397 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1716 h1716)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1397_n1722 (_rows : Prices q) : hit1397 q → ¬ hit1722 q → False :=
  fun h1397 h1722 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1722 h1722)) (rowBound46 _rows)) rfl

theorem ban1396_n1383 (_rows : Prices q) : hit1396 q → ¬ hit1383 q → False :=
  fun h1396 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1383 h1383)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1396_n1393 (_rows : Prices q) : hit1396 q → ¬ hit1393 q → False :=
  fun h1396 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1393 h1393)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1396_n1665 (_rows : Prices q) : hit1396 q → ¬ hit1665 q → False :=
  fun h1396 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1665 h1665)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1396_n1705 (_rows : Prices q) : hit1396 q → ¬ hit1705 q → False :=
  fun h1396 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1705 h1705)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1396_n1706 (_rows : Prices q) : hit1396 q → ¬ hit1706 q → False :=
  fun h1396 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1706 h1706)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1396_n1707 (_rows : Prices q) : hit1396 q → ¬ hit1707 q → False :=
  fun h1396 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1707 h1707)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1396_n1716 (_rows : Prices q) : hit1396 q → ¬ hit1716 q → False :=
  fun h1396 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1716 h1716)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_n1383 (_rows : Prices q) : hit1395 q → ¬ hit1383 q → False :=
  fun h1395 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1383 h1383)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_n1393 (_rows : Prices q) : hit1395 q → ¬ hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1393 h1393)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_n1665 (_rows : Prices q) : hit1395 q → ¬ hit1665 q → False :=
  fun h1395 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_n1705 (_rows : Prices q) : hit1395 q → ¬ hit1705 q → False :=
  fun h1395 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1705 h1705)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_n1706 (_rows : Prices q) : hit1395 q → ¬ hit1706 q → False :=
  fun h1395 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1706 h1706)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_n1707 (_rows : Prices q) : hit1395 q → ¬ hit1707 q → False :=
  fun h1395 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1707 h1707)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_n1716 (_rows : Prices q) : hit1395 q → ¬ hit1716 q → False :=
  fun h1395 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1716 h1716)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1394_n1383 (_rows : Prices q) : hit1394 q → ¬ hit1383 q → False :=
  fun h1394 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1383 h1383)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1394_n1393 (_rows : Prices q) : hit1394 q → ¬ hit1393 q → False :=
  fun h1394 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1393 h1393)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1394_n1665 (_rows : Prices q) : hit1394 q → ¬ hit1665 q → False :=
  fun h1394 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1394_n1705 (_rows : Prices q) : hit1394 q → ¬ hit1705 q → False :=
  fun h1394 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1705 h1705)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1394_n1706 (_rows : Prices q) : hit1394 q → ¬ hit1706 q → False :=
  fun h1394 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1706 h1706)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1394_n1707 (_rows : Prices q) : hit1394 q → ¬ hit1707 q → False :=
  fun h1394 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1707 h1707)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1394_n1716 (_rows : Prices q) : hit1394 q → ¬ hit1716 q → False :=
  fun h1394 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1716 h1716)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_n1383 (_rows : Prices q) : hit1393 q → ¬ hit1383 q → False :=
  fun h1393 h1383 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1383 h1383)) (rowBound89 _rows)) rfl

theorem ban1393_n1398 (_rows : Prices q) : hit1393 q → ¬ hit1398 q → False :=
  fun h1393 h1398 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1398 h1398)) (rowBound87 _rows)) rfl

theorem ban1393_n1430 (_rows : Prices q) : hit1393 q → ¬ hit1430 q → False :=
  fun h1393 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1430 h1430)) (rowBound49 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1393_n1665 (_rows : Prices q) : hit1393 q → ¬ hit1665 q → False :=
  fun h1393 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1665 h1665)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1393_n1680 (_rows : Prices q) : hit1393 q → ¬ hit1680 q → False :=
  fun h1393 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1680 h1680)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_n1681 (_rows : Prices q) : hit1393 q → ¬ hit1681 q → False :=
  fun h1393 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1681 h1681)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_n1682 (_rows : Prices q) : hit1393 q → ¬ hit1682 q → False :=
  fun h1393 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1682 h1682)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_n1704 (_rows : Prices q) : hit1393 q → ¬ hit1704 q → False :=
  fun h1393 h1704 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1704 h1704)) (rowBound46 _rows)) rfl

theorem ban1393_n1705 (_rows : Prices q) : hit1393 q → ¬ hit1705 q → False :=
  fun h1393 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1705 h1705)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_n1706 (_rows : Prices q) : hit1393 q → ¬ hit1706 q → False :=
  fun h1393 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1706 h1706)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1393_n1707 (_rows : Prices q) : hit1393 q → ¬ hit1707 q → False :=
  fun h1393 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1707 h1707)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1392_n1407 (_rows : Prices q) : hit1392 q → ¬ hit1407 q → False :=
  fun h1392 h1407 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1407 h1407)) (rowBound88 _rows)) rfl

theorem ban1392_n1430 (_rows : Prices q) : hit1392 q → ¬ hit1430 q → False :=
  fun h1392 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1430 h1430)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1392_n1693 (_rows : Prices q) : hit1392 q → ¬ hit1693 q → False :=
  fun h1392 h1693 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1693 h1693)) (rowBound46 _rows)) rfl

theorem ban1389_n1383 (_rows : Prices q) : hit1389 q → ¬ hit1383 q → False :=
  fun h1389 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1383 h1383)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1389_n1430 (_rows : Prices q) : hit1389 q → ¬ hit1430 q → False :=
  fun h1389 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1430 h1430)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1389_n1431 (_rows : Prices q) : hit1389 q → ¬ hit1431 q → False :=
  fun h1389 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1431 h1431)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1389_n1437 (_rows : Prices q) : hit1389 q → ¬ hit1437 q → False :=
  fun h1389 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1437 h1437)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1389_n1665 (_rows : Prices q) : hit1389 q → ¬ hit1665 q → False :=
  fun h1389 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1665 h1665)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1389_n1680 (_rows : Prices q) : hit1389 q → ¬ hit1680 q → False :=
  fun h1389 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1680 h1680)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_n1681 (_rows : Prices q) : hit1389 q → ¬ hit1681 q → False :=
  fun h1389 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1681 h1681)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_n1706 (_rows : Prices q) : hit1389 q → ¬ hit1706 q → False :=
  fun h1389 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1706 h1706)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1389_n1707 (_rows : Prices q) : hit1389 q → ¬ hit1707 q → False :=
  fun h1389 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1707 h1707)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1389_n1716 (_rows : Prices q) : hit1389 q → ¬ hit1716 q → False :=
  fun h1389 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1716 h1716)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1388_n1383 (_rows : Prices q) : hit1388 q → ¬ hit1383 q → False :=
  fun h1388 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1383 h1383)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1388_n1398 (_rows : Prices q) : hit1388 q → ¬ hit1398 q → False :=
  fun h1388 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1398 h1398)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1388_n1430 (_rows : Prices q) : hit1388 q → ¬ hit1430 q → False :=
  fun h1388 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1430 h1430)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1388_n1431 (_rows : Prices q) : hit1388 q → ¬ hit1431 q → False :=
  fun h1388 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1431 h1431)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1388_n1432 (_rows : Prices q) : hit1388 q → ¬ hit1432 q → False :=
  fun h1388 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1432 h1432)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1388_n1665 (_rows : Prices q) : hit1388 q → ¬ hit1665 q → False :=
  fun h1388 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1665 h1665)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1388_n1680 (_rows : Prices q) : hit1388 q → ¬ hit1680 q → False :=
  fun h1388 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1680 h1680)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1388_n1681 (_rows : Prices q) : hit1388 q → ¬ hit1681 q → False :=
  fun h1388 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1681 h1681)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1388_n1707 (_rows : Prices q) : hit1388 q → ¬ hit1707 q → False :=
  fun h1388 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1707 h1707)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1388_n1716 (_rows : Prices q) : hit1388 q → ¬ hit1716 q → False :=
  fun h1388 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1716 h1716)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1383 (_rows : Prices q) : hit1387 q → ¬ hit1383 q → False :=
  fun h1387 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1383 h1383)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1393 (_rows : Prices q) : hit1387 q → ¬ hit1393 q → False :=
  fun h1387 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1393 h1393)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1430 (_rows : Prices q) : hit1387 q → ¬ hit1430 q → False :=
  fun h1387 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1430 h1430)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1431 (_rows : Prices q) : hit1387 q → ¬ hit1431 q → False :=
  fun h1387 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1431 h1431)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1432 (_rows : Prices q) : hit1387 q → ¬ hit1432 q → False :=
  fun h1387 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1432 h1432)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1665 (_rows : Prices q) : hit1387 q → ¬ hit1665 q → False :=
  fun h1387 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1665 h1665)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1681 (_rows : Prices q) : hit1387 q → ¬ hit1681 q → False :=
  fun h1387 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1681 h1681)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1696 (_rows : Prices q) : hit1387 q → ¬ hit1696 q → False :=
  fun h1387 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1696 h1696)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1705 (_rows : Prices q) : hit1387 q → ¬ hit1705 q → False :=
  fun h1387 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1705 h1705)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1706 (_rows : Prices q) : hit1387 q → ¬ hit1706 q → False :=
  fun h1387 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1706 h1706)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1387_n1707 (_rows : Prices q) : hit1387 q → ¬ hit1707 q → False :=
  fun h1387 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1707 h1707)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1387_n1716 (_rows : Prices q) : hit1387 q → ¬ hit1716 q → False :=
  fun h1387 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1716 h1716)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1386_n1383 (_rows : Prices q) : hit1386 q → ¬ hit1383 q → False :=
  fun h1386 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1383 h1383)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_n1398 (_rows : Prices q) : hit1386 q → ¬ hit1398 q → False :=
  fun h1386 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1398 h1398)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_n1430 (_rows : Prices q) : hit1386 q → ¬ hit1430 q → False :=
  fun h1386 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1430 h1430)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_n1431 (_rows : Prices q) : hit1386 q → ¬ hit1431 q → False :=
  fun h1386 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1431 h1431)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_n1432 (_rows : Prices q) : hit1386 q → ¬ hit1432 q → False :=
  fun h1386 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1432 h1432)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_n1665 (_rows : Prices q) : hit1386 q → ¬ hit1665 q → False :=
  fun h1386 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1665 h1665)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_n1680 (_rows : Prices q) : hit1386 q → ¬ hit1680 q → False :=
  fun h1386 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1680 h1680)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_n1681 (_rows : Prices q) : hit1386 q → ¬ hit1681 q → False :=
  fun h1386 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1681 h1681)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_n1383 (_rows : Prices q) : hit1385 q → ¬ hit1383 q → False :=
  fun h1385 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1383 h1383)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_n1398 (_rows : Prices q) : hit1385 q → ¬ hit1398 q → False :=
  fun h1385 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1398 h1398)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_n1430 (_rows : Prices q) : hit1385 q → ¬ hit1430 q → False :=
  fun h1385 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1430 h1430)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_n1431 (_rows : Prices q) : hit1385 q → ¬ hit1431 q → False :=
  fun h1385 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1431 h1431)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_n1665 (_rows : Prices q) : hit1385 q → ¬ hit1665 q → False :=
  fun h1385 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1665 h1665)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_n1680 (_rows : Prices q) : hit1385 q → ¬ hit1680 q → False :=
  fun h1385 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1680 h1680)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_n1681 (_rows : Prices q) : hit1385 q → ¬ hit1681 q → False :=
  fun h1385 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1681 h1681)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1383 (_rows : Prices q) : hit1384 q → ¬ hit1383 q → False :=
  fun h1384 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1383 h1383)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1398 (_rows : Prices q) : hit1384 q → ¬ hit1398 q → False :=
  fun h1384 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1398 h1398)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1430 (_rows : Prices q) : hit1384 q → ¬ hit1430 q → False :=
  fun h1384 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1430 h1430)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1431 (_rows : Prices q) : hit1384 q → ¬ hit1431 q → False :=
  fun h1384 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1431 h1431)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1432 (_rows : Prices q) : hit1384 q → ¬ hit1432 q → False :=
  fun h1384 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1432 h1432)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1665 (_rows : Prices q) : hit1384 q → ¬ hit1665 q → False :=
  fun h1384 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1665 h1665)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1680 (_rows : Prices q) : hit1384 q → ¬ hit1680 q → False :=
  fun h1384 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1680 h1680)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1681 (_rows : Prices q) : hit1384 q → ¬ hit1681 q → False :=
  fun h1384 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1681 h1681)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1695 (_rows : Prices q) : hit1384 q → ¬ hit1695 q → False :=
  fun h1384 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1695 h1695)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1696 (_rows : Prices q) : hit1384 q → ¬ hit1696 q → False :=
  fun h1384 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1696 h1696)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1383_n1398 (_rows : Prices q) : hit1383 q → ¬ hit1398 q → False :=
  fun h1383 h1398 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1398 h1398)) (rowBound88 _rows)) rfl

theorem ban1383_n1429 (_rows : Prices q) : hit1383 q → ¬ hit1429 q → False :=
  fun h1383 h1429 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1429 h1429)) (rowBound53 _rows)) rfl

theorem ban1383_n1430 (_rows : Prices q) : hit1383 q → ¬ hit1430 q → False :=
  fun h1383 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1430 h1430)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1383_n1665 (_rows : Prices q) : hit1383 q → ¬ hit1665 q → False :=
  fun h1383 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1665 h1665)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1383_n1680 (_rows : Prices q) : hit1383 q → ¬ hit1680 q → False :=
  fun h1383 h1680 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1680 h1680)) (rowBound46 _rows)) rfl

theorem ban1383_n1681 (_rows : Prices q) : hit1383 q → ¬ hit1681 q → False :=
  fun h1383 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1681 h1681)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_n1682 (_rows : Prices q) : hit1383 q → ¬ hit1682 q → False :=
  fun h1383 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1682 h1682)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1382_n1377 (_rows : Prices q) : hit1382 q → ¬ hit1377 q → False :=
  fun h1382 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1382_n1438 (_rows : Prices q) : hit1382 q → ¬ hit1438 q → False :=
  fun h1382 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1438 h1438)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1382_n1439 (_rows : Prices q) : hit1382 q → ¬ hit1439 q → False :=
  fun h1382 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1439 h1439)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1382_n1440 (_rows : Prices q) : hit1382 q → ¬ hit1440 q → False :=
  fun h1382 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1440 h1440)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1382_n1627 (_rows : Prices q) : hit1382 q → ¬ hit1627 q → False :=
  fun h1382 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1627 h1627)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1382_n1628 (_rows : Prices q) : hit1382 q → ¬ hit1628 q → False :=
  fun h1382 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down1628 h1628)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1382_n1649 (_rows : Prices q) : hit1382 q → ¬ hit1649 q → False :=
  fun h1382 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1649 h1649)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1382_n1665 (_rows : Prices q) : hit1382 q → ¬ hit1665 q → False :=
  fun h1382 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1665 h1665)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_n1377 (_rows : Prices q) : hit1381 q → ¬ hit1377 q → False :=
  fun h1381 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1377 h1377)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_n1627 (_rows : Prices q) : hit1381 q → ¬ hit1627 q → False :=
  fun h1381 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1627 h1627)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_n1628 (_rows : Prices q) : hit1381 q → ¬ hit1628 q → False :=
  fun h1381 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1628 h1628)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_n1629 (_rows : Prices q) : hit1381 q → ¬ hit1629 q → False :=
  fun h1381 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1629 h1629)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_n1635 (_rows : Prices q) : hit1381 q → ¬ hit1635 q → False :=
  fun h1381 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1635 h1635)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1381_n1660 (_rows : Prices q) : hit1381 q → ¬ hit1660 q → False :=
  fun h1381 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1660 h1660)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_n1665 (_rows : Prices q) : hit1381 q → ¬ hit1665 q → False :=
  fun h1381 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1665 h1665)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1380_n1377 (_rows : Prices q) : hit1380 q → ¬ hit1377 q → False :=
  fun h1380 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1377 h1377)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1380_n1627 (_rows : Prices q) : hit1380 q → ¬ hit1627 q → False :=
  fun h1380 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1627 h1627)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1380_n1628 (_rows : Prices q) : hit1380 q → ¬ hit1628 q → False :=
  fun h1380 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1628 h1628)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1380_n1629 (_rows : Prices q) : hit1380 q → ¬ hit1629 q → False :=
  fun h1380 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1380_n1635 (_rows : Prices q) : hit1380 q → ¬ hit1635 q → False :=
  fun h1380 h1635 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1635 h1635)) (rowBound46 _rows)) rfl

theorem ban1380_n1660 (_rows : Prices q) : hit1380 q → ¬ hit1660 q → False :=
  fun h1380 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1660 h1660)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1380_n1665 (_rows : Prices q) : hit1380 q → ¬ hit1665 q → False :=
  fun h1380 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1665 h1665)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1379_n1377 (_rows : Prices q) : hit1379 q → ¬ hit1377 q → False :=
  fun h1379 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1377 h1377)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1379_n1627 (_rows : Prices q) : hit1379 q → ¬ hit1627 q → False :=
  fun h1379 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1627 h1627)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1379_n1628 (_rows : Prices q) : hit1379 q → ¬ hit1628 q → False :=
  fun h1379 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1628 h1628)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1379_n1629 (_rows : Prices q) : hit1379 q → ¬ hit1629 q → False :=
  fun h1379 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1379_n1660 (_rows : Prices q) : hit1379 q → ¬ hit1660 q → False :=
  fun h1379 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1660 h1660)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1379_n1665 (_rows : Prices q) : hit1379 q → ¬ hit1665 q → False :=
  fun h1379 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1665 h1665)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1378_n1377 (_rows : Prices q) : hit1378 q → ¬ hit1377 q → False :=
  fun h1378 h1377 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1377 h1377)) (rowBound88 _rows)) rfl

theorem ban1378_n1628 (_rows : Prices q) : hit1378 q → ¬ hit1628 q → False :=
  fun h1378 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1628 h1628)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_n1629 (_rows : Prices q) : hit1378 q → ¬ hit1629 q → False :=
  fun h1378 h1629 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1629 h1629)) (rowBound46 _rows)) rfl

theorem ban1377_n1408 (_rows : Prices q) : hit1377 q → ¬ hit1408 q → False :=
  fun h1377 h1408 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1408 h1408)) (rowBound82 _rows)) rfl

theorem ban1377_n1628 (_rows : Prices q) : hit1377 q → ¬ hit1628 q → False :=
  fun h1377 h1628 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1628 h1628)) (rowBound46 _rows)) rfl

theorem ban1376_n1438 (_rows : Prices q) : hit1376 q → ¬ hit1438 q → False :=
  fun h1376 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1438 h1438)) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1375_n1373 (_rows : Prices q) : hit1375 q → ¬ hit1373 q → False :=
  fun h1375 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1373 h1373)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1374_n1373 (_rows : Prices q) : hit1374 q → ¬ hit1373 q → False :=
  fun h1374 h1373 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1373 h1373)) (rowBound88 _rows)) rfl

theorem ban1373_1736 (_rows : Prices q) : hit1373 q → hit1736 q → False :=
  fun h1373 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1736 h1736))) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1371 (_rows : Prices q) : hit1372 q → ¬ hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1371 h1371)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1370_1736 (_rows : Prices q) : hit1370 q → hit1736 q → False :=
  fun h1370 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_n1376 (_rows : Prices q) : hit1370 q → ¬ hit1376 q → False :=
  fun h1370 h1376 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1376 h1376)) (rowBound48 _rows)) rfl

theorem ban1370_n1438 (_rows : Prices q) : hit1370 q → ¬ hit1438 q → False :=
  fun h1370 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1438 h1438)) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1370_n1575 (_rows : Prices q) : hit1370 q → ¬ hit1575 q → False :=
  fun h1370 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1575 h1575)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1367 (_rows : Prices q) : hit1369 q → ¬ hit1367 q → False :=
  fun h1369 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1367 h1367)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_n1373 (_rows : Prices q) : hit1369 q → ¬ hit1373 q → False :=
  fun h1369 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1373 h1373)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_n1383 (_rows : Prices q) : hit1369 q → ¬ hit1383 q → False :=
  fun h1369 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1383 h1383)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1398 (_rows : Prices q) : hit1369 q → ¬ hit1398 q → False :=
  fun h1369 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1398 h1398)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1430 (_rows : Prices q) : hit1369 q → ¬ hit1430 q → False :=
  fun h1369 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1430 h1430)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1431 (_rows : Prices q) : hit1369 q → ¬ hit1431 q → False :=
  fun h1369 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1431 h1431)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1590 (_rows : Prices q) : hit1369 q → ¬ hit1590 q → False :=
  fun h1369 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1590 h1590)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1665 (_rows : Prices q) : hit1369 q → ¬ hit1665 q → False :=
  fun h1369 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1665 h1665)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_n1680 (_rows : Prices q) : hit1369 q → ¬ hit1680 q → False :=
  fun h1369 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1680 h1680)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1681 (_rows : Prices q) : hit1369 q → ¬ hit1681 q → False :=
  fun h1369 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1681 h1681)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1694 (_rows : Prices q) : hit1369 q → ¬ hit1694 q → False :=
  fun h1369 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1694 h1694)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1695 (_rows : Prices q) : hit1369 q → ¬ hit1695 q → False :=
  fun h1369 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1695 h1695)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n1696 (_rows : Prices q) : hit1369 q → ¬ hit1696 q → False :=
  fun h1369 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1696 h1696)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n1367 (_rows : Prices q) : hit1368 q → ¬ hit1367 q → False :=
  fun h1368 h1367 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1367 h1367)) (rowBound88 _rows)) rfl

theorem ban1368_n1373 (_rows : Prices q) : hit1368 q → ¬ hit1373 q → False :=
  fun h1368 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1373 h1373)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_1736 (_rows : Prices q) : hit1367 q → hit1736 q → False :=
  fun h1367 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1367_n1373 (_rows : Prices q) : hit1367 q → ¬ hit1373 q → False :=
  fun h1367 h1373 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1373 h1373)) (rowBound48 _rows)) rfl

theorem ban1365_n1371 (_rows : Prices q) : hit1365 q → ¬ hit1371 q → False :=
  fun h1365 h1371 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1371 h1371)) (rowBound48 _rows)) rfl

theorem ban1365_n1571 (_rows : Prices q) : hit1365 q → ¬ hit1571 q → False :=
  fun h1365 h1571 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1571 h1571)) (rowBound46 _rows)) rfl

theorem ban1363_n739 (_rows : Prices q) : hit1363 q → ¬ hit739 q → False :=
  fun h1363 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down739 h739)) (rowBound49 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1363_n954 (_rows : Prices q) : hit1363 q → ¬ hit954 q → False :=
  fun h1363 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down954 h954)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n1361 (_rows : Prices q) : hit1363 q → ¬ hit1361 q → False :=
  fun h1363 h1361 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1361 h1361)) (rowBound88 _rows)) rfl

theorem ban1363_n1438 (_rows : Prices q) : hit1363 q → ¬ hit1438 q → False :=
  fun h1363 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1438 h1438)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n1464 (_rows : Prices q) : hit1363 q → ¬ hit1464 q → False :=
  fun h1363 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1464 h1464)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1531 (_rows : Prices q) : hit1363 q → ¬ hit1531 q → False :=
  fun h1363 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1531 h1531)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n1538 (_rows : Prices q) : hit1363 q → ¬ hit1538 q → False :=
  fun h1363 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1538 h1538)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n1542 (_rows : Prices q) : hit1363 q → ¬ hit1542 q → False :=
  fun h1363 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1542 h1542)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1363_n1543 (_rows : Prices q) : hit1363 q → ¬ hit1543 q → False :=
  fun h1363 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1543 h1543)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n739 (_rows : Prices q) : hit1361 q → ¬ hit739 q → False :=
  fun h1361 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down739 h739)) (rowBound49 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n954 (_rows : Prices q) : hit1361 q → ¬ hit954 q → False :=
  fun h1361 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down954 h954)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n1438 (_rows : Prices q) : hit1361 q → ¬ hit1438 q → False :=
  fun h1361 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n1464 (_rows : Prices q) : hit1361 q → ¬ hit1464 q → False :=
  fun h1361 h1464 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1464 h1464)) (rowBound46 _rows)) rfl

theorem ban1361_n1531 (_rows : Prices q) : hit1361 q → ¬ hit1531 q → False :=
  fun h1361 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1531 h1531)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n1538 (_rows : Prices q) : hit1361 q → ¬ hit1538 q → False :=
  fun h1361 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1538 h1538)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n1542 (_rows : Prices q) : hit1361 q → ¬ hit1542 q → False :=
  fun h1361 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1542 h1542)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1358_1587_1592 (_rows : Prices q) : hit1358 q → hit1587 q → hit1592 q → False :=
  fun h1358 h1587 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1587 h1587))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban1358_1538_1649 (_rows : Prices q) : hit1358 q → hit1538 q → hit1649 q → False :=
  fun h1358 h1538 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1538 h1538))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1358_1464_1682 (_rows : Prices q) : hit1358 q → hit1464 q → hit1682 q → False :=
  fun h1358 h1464 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1464 h1464))) (Strict.weak (up1682 h1682))) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1358_1440 (_rows : Prices q) : hit1358 q → hit1440 q → False :=
  fun h1358 h1440 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1440 h1440))) (rowBound68 _rows)) rfl

theorem ban1353_1682 (_rows : Prices q) : hit1353 q → hit1682 q → False :=
  fun h1353 h1682 => Strict.close (Strict.combine (up1353 h1353) (Strict.weak (up1682 h1682))) rfl

theorem ban1353_1546_1643 (_rows : Prices q) : hit1353 q → hit1546 q → hit1643 q → False :=
  fun h1353 h1546 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1546 h1546))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban1353_1527_1716 (_rows : Prices q) : hit1353 q → hit1527 q → hit1716 q → False :=
  fun h1353 h1527 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1527 h1527))) (Strict.weak (up1716 h1716))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1353_1440_1716 (_rows : Prices q) : hit1353 q → hit1440 q → hit1716 q → False :=
  fun h1353 h1440 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1716 h1716))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1353_1440_1705 (_rows : Prices q) : hit1353 q → hit1440 q → hit1705 q → False :=
  fun h1353 h1440 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1705 h1705))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_1440_1681 (_rows : Prices q) : hit1353 q → hit1440 q → hit1681 q → False :=
  fun h1353 h1440 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1440 h1440))) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) rfl

theorem ban1353_1440_1643 (_rows : Prices q) : hit1353 q → hit1440 q → hit1643 q → False :=
  fun h1353 h1440 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1440 h1440))) (Strict.weak (up1643 h1643))) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban1353_1392_1440 (_rows : Prices q) : hit1353 q → hit1392 q → hit1440 q → False :=
  fun h1353 h1392 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1392 h1392))) (Strict.weak (up1440 h1440))) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1353_n954 (_rows : Prices q) : hit1353 q → ¬ hit954 q → False :=
  fun h1353 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down954 h954)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1430 (_rows : Prices q) : hit1346 q → hit1430 q → False :=
  fun h1346 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1430 h1430))) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_n1353 (_rows : Prices q) : hit1346 q → ¬ hit1353 q → False :=
  fun h1346 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1353 h1353)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1345_n1344 (_rows : Prices q) : hit1345 q → ¬ hit1344 q → False :=
  fun h1345 h1344 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1344 h1344)) (rowBound86 _rows)) rfl

theorem ban1344_1605 (_rows : Prices q) : hit1344 q → hit1605 q → False :=
  fun h1344 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1344_1464_1682 (_rows : Prices q) : hit1344 q → hit1464 q → hit1682 q → False :=
  fun h1344 h1464 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1464 h1464))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1344_1440_1716 (_rows : Prices q) : hit1344 q → hit1440 q → hit1716 q → False :=
  fun h1344 h1440 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1716 h1716))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1344_1440_1648 (_rows : Prices q) : hit1344 q → hit1440 q → hit1648 q → False :=
  fun h1344 h1440 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1648 h1648))) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1344_1439_1682 (_rows : Prices q) : hit1344 q → hit1439 q → hit1682 q → False :=
  fun h1344 h1439 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1439 h1439))) (Strict.weak (up1682 h1682))) (rowBound50 _rows)) rfl

theorem ban1344_1431 (_rows : Prices q) : hit1344 q → hit1431 q → False :=
  fun h1344 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1431 h1431))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1344_1398 (_rows : Prices q) : hit1344 q → hit1398 q → False :=
  fun h1344 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1398 h1398))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1392_1439 (_rows : Prices q) : hit1344 q → hit1392 q → hit1439 q → False :=
  fun h1344 h1392 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1392 h1392))) (Strict.weak (up1439 h1439))) (rowBound89 _rows)) (rowBound68 _rows)) rfl

theorem ban1342_n810 (_rows : Prices q) : hit1342 q → ¬ hit810 q → False :=
  fun h1342 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down810 h810)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1342_n831 (_rows : Prices q) : hit1342 q → ¬ hit831 q → False :=
  fun h1342 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down831 h831)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1342_n1288 (_rows : Prices q) : hit1342 q → ¬ hit1288 q → False :=
  fun h1342 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1288 h1288)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1342_n1293 (_rows : Prices q) : hit1342 q → ¬ hit1293 q → False :=
  fun h1342 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1293 h1293)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1342_n1300 (_rows : Prices q) : hit1342 q → ¬ hit1300 q → False :=
  fun h1342 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1300 h1300)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1342_n1311 (_rows : Prices q) : hit1342 q → ¬ hit1311 q → False :=
  fun h1342 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1311 h1311)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1342_n1319 (_rows : Prices q) : hit1342 q → ¬ hit1319 q → False :=
  fun h1342 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1319 h1319)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1342_n1333 (_rows : Prices q) : hit1342 q → ¬ hit1333 q → False :=
  fun h1342 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1333 h1333)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1342_n1340 (_rows : Prices q) : hit1342 q → ¬ hit1340 q → False :=
  fun h1342 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1340 h1340)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1342_n1537 (_rows : Prices q) : hit1342 q → ¬ hit1537 q → False :=
  fun h1342 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1537 h1537)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1341_1437_1641 (_rows : Prices q) : hit1341 q → hit1437 q → hit1641 q → False :=
  fun h1341 h1437 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1437 h1437))) (Strict.weak (up1641 h1641))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n954 (_rows : Prices q) : hit1341 q → ¬ hit954 q → False :=
  fun h1341 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down954 h954)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n1290 (_rows : Prices q) : hit1341 q → ¬ hit1290 q → False :=
  fun h1341 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1290 h1290)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_n1291 (_rows : Prices q) : hit1341 q → ¬ hit1291 q → False :=
  fun h1341 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1291 h1291)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_n1311 (_rows : Prices q) : hit1341 q → ¬ hit1311 q → False :=
  fun h1341 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1311 h1311)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1341_n1315 (_rows : Prices q) : hit1341 q → ¬ hit1315 q → False :=
  fun h1341 h1315 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1315 h1315)) (rowBound89 _rows)) rfl

theorem ban1341_n1316 (_rows : Prices q) : hit1341 q → ¬ hit1316 q → False :=
  fun h1341 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1316 h1316)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1341_n1328 (_rows : Prices q) : hit1341 q → ¬ hit1328 q → False :=
  fun h1341 h1328 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1328 h1328)) (rowBound46 _rows)) rfl

theorem ban1341_n1344 (_rows : Prices q) : hit1341 q → ¬ hit1344 q → False :=
  fun h1341 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1344 h1344)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n1438 (_rows : Prices q) : hit1341 q → ¬ hit1438 q → False :=
  fun h1341 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_1629 (_rows : Prices q) : hit1340 q → hit1629 q → False :=
  fun h1340 h1629 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1629 h1629))) (rowBound87 _rows)) rfl

theorem ban1340_1561_1627 (_rows : Prices q) : hit1340 q → hit1561 q → hit1627 q → False :=
  fun h1340 h1561 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1561 h1561))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1340_1498_1553_1659 (_rows : Prices q) : hit1340 q → hit1498 q → hit1553 q → hit1659 q → False :=
  fun h1340 h1498 h1553 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1498 h1498))) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1340_n1288 (_rows : Prices q) : hit1340 q → ¬ hit1288 q → False :=
  fun h1340 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1288 h1288)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1340_n1311 (_rows : Prices q) : hit1340 q → ¬ hit1311 q → False :=
  fun h1340 h1311 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1311 h1311)) (rowBound89 _rows)) rfl

theorem ban1340_n1312 (_rows : Prices q) : hit1340 q → ¬ hit1312 q → False :=
  fun h1340 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1312 h1312)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1339_1527_1627 (_rows : Prices q) : hit1339 q → hit1527 q → hit1627 q → False :=
  fun h1339 h1527 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1527 h1527))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1339_n1288 (_rows : Prices q) : hit1339 q → ¬ hit1288 q → False :=
  fun h1339 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1288 h1288)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_n1310 (_rows : Prices q) : hit1339 q → ¬ hit1310 q → False :=
  fun h1339 h1310 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1310 h1310)) (rowBound89 _rows)) rfl

theorem ban1339_n1311 (_rows : Prices q) : hit1339 q → ¬ hit1311 q → False :=
  fun h1339 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1311 h1311)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1339_n1327 (_rows : Prices q) : hit1339 q → ¬ hit1327 q → False :=
  fun h1339 h1327 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1327 h1327)) (rowBound46 _rows)) rfl

theorem ban1339_n1340 (_rows : Prices q) : hit1339 q → ¬ hit1340 q → False :=
  fun h1339 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1340 h1340)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1339_n1437 (_rows : Prices q) : hit1339 q → ¬ hit1437 q → False :=
  fun h1339 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_n1300 (_rows : Prices q) : hit1337 q → ¬ hit1300 q → False :=
  fun h1337 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1300 h1300)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1333 (_rows : Prices q) : hit1337 q → ¬ hit1333 q → False :=
  fun h1337 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1333 h1333)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1335_n1300 (_rows : Prices q) : hit1335 q → ¬ hit1300 q → False :=
  fun h1335 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1300 h1300)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1335_n1333 (_rows : Prices q) : hit1335 q → ¬ hit1333 q → False :=
  fun h1335 h1333 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1333 h1333)) (rowBound54 _rows)) rfl

theorem ban1334_1542_1665 (_rows : Prices q) : hit1334 q → hit1542 q → hit1665 q → False :=
  fun h1334 h1542 h1665 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1542 h1542))) (Strict.weak (up1665 h1665))) rfl

theorem ban1334_1377_1537 (_rows : Prices q) : hit1334 q → hit1377 q → hit1537 q → False :=
  fun h1334 h1377 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1377 h1377))) (Strict.weak (up1537 h1537))) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1334_n1300 (_rows : Prices q) : hit1334 q → ¬ hit1300 q → False :=
  fun h1334 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1300 h1300)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1334_n1301 (_rows : Prices q) : hit1334 q → ¬ hit1301 q → False :=
  fun h1334 h1301 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1301 h1301)) (rowBound89 _rows)) rfl

theorem ban1334_n1333 (_rows : Prices q) : hit1334 q → ¬ hit1333 q → False :=
  fun h1334 h1333 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1333 h1333)) (rowBound53 _rows)) rfl

theorem ban1333_1569 (_rows : Prices q) : hit1333 q → hit1569 q → False :=
  fun h1333 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1569 h1569))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1333_1555_1576 (_rows : Prices q) : hit1333 q → hit1555 q → hit1576 q → False :=
  fun h1333 h1555 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1555 h1555))) (Strict.weak (up1576 h1576))) (rowBound48 _rows)) rfl

theorem ban1333_1546_1628 (_rows : Prices q) : hit1333 q → hit1546 q → hit1628 q → False :=
  fun h1333 h1546 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1546 h1546))) (Strict.weak (up1628 h1628))) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban1333_1546_1627 (_rows : Prices q) : hit1333 q → hit1546 q → hit1627 q → False :=
  fun h1333 h1546 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1546 h1546))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1333_1439 (_rows : Prices q) : hit1333 q → hit1439 q → False :=
  fun h1333 h1439 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1439 h1439))) (rowBound89 _rows)) rfl

theorem ban1333_1377_1550 (_rows : Prices q) : hit1333 q → hit1377 q → hit1550 q → False :=
  fun h1333 h1377 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1377 h1377))) (Strict.weak (up1550 h1550))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1333_1370_1591 (_rows : Prices q) : hit1333 q → hit1370 q → hit1591 q → False :=
  fun h1333 h1370 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1370 h1370))) (Strict.weak (up1591 h1591))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1333_n1300 (_rows : Prices q) : hit1333 q → ¬ hit1300 q → False :=
  fun h1333 h1300 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1300 h1300)) (rowBound89 _rows)) rfl

theorem ban1331_n954 (_rows : Prices q) : hit1331 q → ¬ hit954 q → False :=
  fun h1331 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1331_n960 (_rows : Prices q) : hit1331 q → ¬ hit960 q → False :=
  fun h1331 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down960 h960)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_n1288 (_rows : Prices q) : hit1331 q → ¬ hit1288 q → False :=
  fun h1331 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1331_n1300 (_rows : Prices q) : hit1331 q → ¬ hit1300 q → False :=
  fun h1331 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban1331_n1308 (_rows : Prices q) : hit1331 q → ¬ hit1308 q → False :=
  fun h1331 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1308 h1308)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1331_n1311 (_rows : Prices q) : hit1331 q → ¬ hit1311 q → False :=
  fun h1331 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1331_n1315 (_rows : Prices q) : hit1331 q → ¬ hit1315 q → False :=
  fun h1331 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1315 h1315)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1331_n1328 (_rows : Prices q) : hit1331 q → ¬ hit1328 q → False :=
  fun h1331 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1328 h1328)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1331_n1333 (_rows : Prices q) : hit1331 q → ¬ hit1333 q → False :=
  fun h1331 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1333 h1333)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban1331_n1344 (_rows : Prices q) : hit1331 q → ¬ hit1344 q → False :=
  fun h1331 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1344 h1344)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1331_n1346 (_rows : Prices q) : hit1331 q → ¬ hit1346 q → False :=
  fun h1331 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1346 h1346)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_n1438 (_rows : Prices q) : hit1331 q → ¬ hit1438 q → False :=
  fun h1331 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1408 (_rows : Prices q) : hit1330 q → hit1408 q → False :=
  fun h1330 h1408 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1408 h1408))) (rowBound89 _rows)) rfl

theorem ban1330_n1288 (_rows : Prices q) : hit1330 q → ¬ hit1288 q → False :=
  fun h1330 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (down1288 h1288)) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_n1300 (_rows : Prices q) : hit1330 q → ¬ hit1300 q → False :=
  fun h1330 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1300 h1300)) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1330_n1311 (_rows : Prices q) : hit1330 q → ¬ hit1311 q → False :=
  fun h1330 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_n1312 (_rows : Prices q) : hit1330 q → ¬ hit1312 q → False :=
  fun h1330 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1312 h1312)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_n1333 (_rows : Prices q) : hit1330 q → ¬ hit1333 q → False :=
  fun h1330 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1333 h1333)) (down1333 h1333)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1330_n1340 (_rows : Prices q) : hit1330 q → ¬ hit1340 q → False :=
  fun h1330 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1340 h1340)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n1288 (_rows : Prices q) : hit1329 q → ¬ hit1288 q → False :=
  fun h1329 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n1293 (_rows : Prices q) : hit1329 q → ¬ hit1293 q → False :=
  fun h1329 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1293 h1293)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n1300 (_rows : Prices q) : hit1329 q → ¬ hit1300 q → False :=
  fun h1329 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1329_n1311 (_rows : Prices q) : hit1329 q → ¬ hit1311 q → False :=
  fun h1329 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n1327 (_rows : Prices q) : hit1329 q → ¬ hit1327 q → False :=
  fun h1329 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1327 h1327)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n1333 (_rows : Prices q) : hit1329 q → ¬ hit1333 q → False :=
  fun h1329 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1333 h1333)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1329_n1340 (_rows : Prices q) : hit1329 q → ¬ hit1340 q → False :=
  fun h1329 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1340 h1340)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n1437 (_rows : Prices q) : hit1329 q → ¬ hit1437 q → False :=
  fun h1329 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n1706 (_rows : Prices q) : hit1329 q → ¬ hit1706 q → False :=
  fun h1329 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1329_n1707 (_rows : Prices q) : hit1329 q → ¬ hit1707 q → False :=
  fun h1329 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_1440_1665 (_rows : Prices q) : hit1328 q → hit1440 q → hit1665 q → False :=
  fun h1328 h1440 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1665 h1665))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1440_1627 (_rows : Prices q) : hit1328 q → hit1440 q → hit1627 q → False :=
  fun h1328 h1440 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1328_n1288 (_rows : Prices q) : hit1328 q → ¬ hit1288 q → False :=
  fun h1328 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1288 h1288)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1328_n1290 (_rows : Prices q) : hit1328 q → ¬ hit1290 q → False :=
  fun h1328 h1290 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1290 h1290)) (rowBound89 _rows)) rfl

theorem ban1328_n1291 (_rows : Prices q) : hit1328 q → ¬ hit1291 q → False :=
  fun h1328 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1291 h1291)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_n1344 (_rows : Prices q) : hit1328 q → ¬ hit1344 q → False :=
  fun h1328 h1344 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1344 h1344)) (rowBound87 _rows)) rfl

theorem ban1327_1578_1611 (_rows : Prices q) : hit1327 q → hit1578 q → hit1611 q → False :=
  fun h1327 h1578 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1578 h1578))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1327_1567_1629 (_rows : Prices q) : hit1327 q → hit1567 q → hit1629 q → False :=
  fun h1327 h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1567 h1567))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1327_1553_1642 (_rows : Prices q) : hit1327 q → hit1553 q → hit1642 q → False :=
  fun h1327 h1553 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1553 h1553))) (Strict.weak (up1642 h1642))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1327_1553_1629 (_rows : Prices q) : hit1327 q → hit1553 q → hit1629 q → False :=
  fun h1327 h1553 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1553 h1553))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1327_1553_1626 (_rows : Prices q) : hit1327 q → hit1553 q → hit1626 q → False :=
  fun h1327 h1553 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1553 h1553))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1327_1546_1660 (_rows : Prices q) : hit1327 q → hit1546 q → hit1660 q → False :=
  fun h1327 h1546 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1546 h1546))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1546_1659 (_rows : Prices q) : hit1327 q → hit1546 q → hit1659 q → False :=
  fun h1327 h1546 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1546_1643 (_rows : Prices q) : hit1327 q → hit1546 q → hit1643 q → False :=
  fun h1327 h1546 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban1327_1542_1644 (_rows : Prices q) : hit1327 q → hit1542 q → hit1644 q → False :=
  fun h1327 h1542 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1542 h1542))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1327_1538_1644 (_rows : Prices q) : hit1327 q → hit1538 q → hit1644 q → False :=
  fun h1327 h1538 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1538 h1538))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1327_1527_1641 (_rows : Prices q) : hit1327 q → hit1527 q → hit1641 q → False :=
  fun h1327 h1527 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1527 h1527))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1327_1527_1626 (_rows : Prices q) : hit1327 q → hit1527 q → hit1626 q → False :=
  fun h1327 h1527 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1527 h1527))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1327_1498_1567_1660 (_rows : Prices q) : hit1327 q → hit1498 q → hit1567 q → hit1660 q → False :=
  fun h1327 h1498 h1567 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1498 h1498))) (Strict.weak (up1567 h1567))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1327_1498_1553_1659 (_rows : Prices q) : hit1327 q → hit1498 q → hit1553 q → hit1659 q → False :=
  fun h1327 h1498 h1553 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1327_1439_1659 (_rows : Prices q) : hit1327 q → hit1439 q → hit1659 q → False :=
  fun h1327 h1439 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1438_1660 (_rows : Prices q) : hit1327 q → hit1438 q → hit1660 q → False :=
  fun h1327 h1438 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1438 h1438))) (Strict.weak (up1660 h1660))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1438_1628 (_rows : Prices q) : hit1327 q → hit1438 q → hit1628 q → False :=
  fun h1327 h1438 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1377 (_rows : Prices q) : hit1327 q → hit1377 q → False :=
  fun h1327 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1377 h1377))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_n1288 (_rows : Prices q) : hit1327 q → ¬ hit1288 q → False :=
  fun h1327 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1288 h1288)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1326_n1300 (_rows : Prices q) : hit1326 q → ¬ hit1300 q → False :=
  fun h1326 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1326_n1301 (_rows : Prices q) : hit1326 q → ¬ hit1301 q → False :=
  fun h1326 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1326_n1333 (_rows : Prices q) : hit1326 q → ¬ hit1333 q → False :=
  fun h1326 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1333 h1333)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1326_n1334 (_rows : Prices q) : hit1326 q → ¬ hit1334 q → False :=
  fun h1326 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1334 h1334)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1300 (_rows : Prices q) : hit1325 q → ¬ hit1300 q → False :=
  fun h1325 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1325_n1301 (_rows : Prices q) : hit1325 q → ¬ hit1301 q → False :=
  fun h1325 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1333 (_rows : Prices q) : hit1325 q → ¬ hit1333 q → False :=
  fun h1325 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1333 h1333)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1325_n1334 (_rows : Prices q) : hit1325 q → ¬ hit1334 q → False :=
  fun h1325 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1334 h1334)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1324_n1300 (_rows : Prices q) : hit1324 q → ¬ hit1300 q → False :=
  fun h1324 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1324_n1301 (_rows : Prices q) : hit1324 q → ¬ hit1301 q → False :=
  fun h1324 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1324_n1333 (_rows : Prices q) : hit1324 q → ¬ hit1333 q → False :=
  fun h1324 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1333 h1333)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1324_n1334 (_rows : Prices q) : hit1324 q → ¬ hit1334 q → False :=
  fun h1324 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1334 h1334)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_1583_1612 (_rows : Prices q) : hit1323 q → hit1583 q → hit1612 q → False :=
  fun h1323 h1583 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1583 h1583))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_1569 (_rows : Prices q) : hit1323 q → hit1569 q → False :=
  fun h1323 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1569 h1569))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1567_1628 (_rows : Prices q) : hit1323 q → hit1567 q → hit1628 q → False :=
  fun h1323 h1567 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1567 h1567))) (Strict.weak (up1628 h1628))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_1567_1627 (_rows : Prices q) : hit1323 q → hit1567 q → hit1627 q → False :=
  fun h1323 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1323_1498 (_rows : Prices q) : hit1323 q → hit1498 q → False :=
  fun h1323 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1498 h1498))) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1323_1439 (_rows : Prices q) : hit1323 q → hit1439 q → False :=
  fun h1323 h1439 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1439 h1439))) (rowBound68 _rows)) rfl

theorem ban1323_1407_1534 (_rows : Prices q) : hit1323 q → hit1407 q → hit1534 q → False :=
  fun h1323 h1407 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1407 h1407))) (Strict.weak (up1534 h1534))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_1376_1590 (_rows : Prices q) : hit1323 q → hit1376 q → hit1590 q → False :=
  fun h1323 h1376 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1376 h1376))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_1371_1555_1575 (_rows : Prices q) : hit1323 q → hit1371 q → hit1555 q → hit1575 q → False :=
  fun h1323 h1371 h1555 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1371 h1371))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1575 h1575))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1323_n1300 (_rows : Prices q) : hit1323 q → ¬ hit1300 q → False :=
  fun h1323 h1300 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1300 h1300)) (rowBound68 _rows)) rfl

theorem ban1323_n1358 (_rows : Prices q) : hit1323 q → ¬ hit1358 q → False :=
  fun h1323 h1358 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1358 h1358)) (rowBound88 _rows)) rfl

theorem ban1319_n736 (_rows : Prices q) : hit1319 q → ¬ hit736 q → False :=
  fun h1319 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1319_n1288 (_rows : Prices q) : hit1319 q → ¬ hit1288 q → False :=
  fun h1319 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down1288 h1288)) (down1288 h1288)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1319_n1300 (_rows : Prices q) : hit1319 q → ¬ hit1300 q → False :=
  fun h1319 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1300 h1300)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_n1311 (_rows : Prices q) : hit1319 q → ¬ hit1311 q → False :=
  fun h1319 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1311 h1311)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1319_n1333 (_rows : Prices q) : hit1319 q → ¬ hit1333 q → False :=
  fun h1319 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1333 h1333)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_n1340 (_rows : Prices q) : hit1319 q → ¬ hit1340 q → False :=
  fun h1319 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1340 h1340)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1319_n1538 (_rows : Prices q) : hit1319 q → ¬ hit1538 q → False :=
  fun h1319 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1538 h1538)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1318_n810 (_rows : Prices q) : hit1318 q → ¬ hit810 q → False :=
  fun h1318 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down810 h810)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1318_n831 (_rows : Prices q) : hit1318 q → ¬ hit831 q → False :=
  fun h1318 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down831 h831)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1318_n1293 (_rows : Prices q) : hit1318 q → ¬ hit1293 q → False :=
  fun h1318 h1293 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1293 h1293)) (rowBound46 _rows)) rfl

theorem ban1318_n1300 (_rows : Prices q) : hit1318 q → ¬ hit1300 q → False :=
  fun h1318 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1300 h1300)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_n1311 (_rows : Prices q) : hit1318 q → ¬ hit1311 q → False :=
  fun h1318 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1311 h1311)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1318_n1319 (_rows : Prices q) : hit1318 q → ¬ hit1319 q → False :=
  fun h1318 h1319 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound89 _rows)) rfl

theorem ban1318_n1333 (_rows : Prices q) : hit1318 q → ¬ hit1333 q → False :=
  fun h1318 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1333 h1333)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_n1340 (_rows : Prices q) : hit1318 q → ¬ hit1340 q → False :=
  fun h1318 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1340 h1340)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1316_1665 (_rows : Prices q) : hit1316 q → hit1665 q → False :=
  fun h1316 h1665 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1665 h1665))) (rowBound88 _rows)) rfl

theorem ban1316_1660 (_rows : Prices q) : hit1316 q → hit1660 q → False :=
  fun h1316 h1660 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1660 h1660))) (rowBound83 _rows)) rfl

theorem ban1316_1567_1659 (_rows : Prices q) : hit1316 q → hit1567 q → hit1659 q → False :=
  fun h1316 h1567 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1567 h1567))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1316_1476_1707 (_rows : Prices q) : hit1316 q → hit1476 q → hit1707 q → False :=
  fun h1316 h1476 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1316_1439_1693 (_rows : Prices q) : hit1316 q → hit1439 q → hit1693 q → False :=
  fun h1316 h1439 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1439 h1439))) (Strict.weak (up1693 h1693))) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban1316_1439_1681 (_rows : Prices q) : hit1316 q → hit1439 q → hit1681 q → False :=
  fun h1316 h1439 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1439 h1439))) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1316_1377_1643 (_rows : Prices q) : hit1316 q → hit1377 q → hit1643 q → False :=
  fun h1316 h1377 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1377 h1377))) (Strict.weak (up1643 h1643))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1316_n954 (_rows : Prices q) : hit1316 q → ¬ hit954 q → False :=
  fun h1316 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down954 h954)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1316_n1291 (_rows : Prices q) : hit1316 q → ¬ hit1291 q → False :=
  fun h1316 h1291 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1291 h1291)) (rowBound46 _rows)) rfl

theorem ban1316_n1312 (_rows : Prices q) : hit1316 q → ¬ hit1312 q → False :=
  fun h1316 h1312 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1312 h1312)) (rowBound83 _rows)) rfl

theorem ban1316_n1353 (_rows : Prices q) : hit1316 q → ¬ hit1353 q → False :=
  fun h1316 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1353 h1353)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1316_n1438 (_rows : Prices q) : hit1316 q → ¬ hit1438 q → False :=
  fun h1316 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_1682 (_rows : Prices q) : hit1315 q → hit1682 q → False :=
  fun h1315 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1682 h1682))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1315_1667 (_rows : Prices q) : hit1315 q → hit1667 q → False :=
  fun h1315 h1667 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1667 h1667))) (rowBound88 _rows)) rfl

theorem ban1315_1628 (_rows : Prices q) : hit1315 q → hit1628 q → False :=
  fun h1315 h1628 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1628 h1628))) (rowBound83 _rows)) rfl

theorem ban1315_1569_1641 (_rows : Prices q) : hit1315 q → hit1569 q → hit1641 q → False :=
  fun h1315 h1569 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1569 h1569))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1315_n954 (_rows : Prices q) : hit1315 q → ¬ hit954 q → False :=
  fun h1315 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down954 h954)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1315_n1290 (_rows : Prices q) : hit1315 q → ¬ hit1290 q → False :=
  fun h1315 h1290 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1290 h1290)) (rowBound46 _rows)) rfl

theorem ban1315_n1291 (_rows : Prices q) : hit1315 q → ¬ hit1291 q → False :=
  fun h1315 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1291 h1291)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_n1311 (_rows : Prices q) : hit1315 q → ¬ hit1311 q → False :=
  fun h1315 h1311 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1311 h1311)) (rowBound83 _rows)) rfl

theorem ban1315_n1316 (_rows : Prices q) : hit1315 q → ¬ hit1316 q → False :=
  fun h1315 h1316 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1316 h1316)) (rowBound89 _rows)) rfl

theorem ban1315_n1344 (_rows : Prices q) : hit1315 q → ¬ hit1344 q → False :=
  fun h1315 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1344 h1344)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_n1353 (_rows : Prices q) : hit1315 q → ¬ hit1353 q → False :=
  fun h1315 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1353 h1353)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1315_n1438 (_rows : Prices q) : hit1315 q → ¬ hit1438 q → False :=
  fun h1315 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1313_n1288 (_rows : Prices q) : hit1313 q → ¬ hit1288 q → False :=
  fun h1313 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1288 h1288)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_n1311 (_rows : Prices q) : hit1313 q → ¬ hit1311 q → False :=
  fun h1313 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1311 h1311)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1313_n1312 (_rows : Prices q) : hit1313 q → ¬ hit1312 q → False :=
  fun h1313 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (down1312 h1312)) (down1312 h1312)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1313_n1437 (_rows : Prices q) : hit1313 q → ¬ hit1437 q → False :=
  fun h1313 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_1660 (_rows : Prices q) : hit1312 q → hit1660 q → False :=
  fun h1312 h1660 => Strict.close (Strict.combine (up1312 h1312) (Strict.weak (up1660 h1660))) rfl

theorem ban1312_1377_1659 (_rows : Prices q) : hit1312 q → hit1377 q → hit1659 q → False :=
  fun h1312 h1377 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1377 h1377))) (Strict.weak (up1659 h1659))) (rowBound88 _rows)) rfl

theorem ban1312_1377_1643 (_rows : Prices q) : hit1312 q → hit1377 q → hit1643 q → False :=
  fun h1312 h1377 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1377 h1377))) (Strict.weak (up1643 h1643))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1311_1660 (_rows : Prices q) : hit1311 q → hit1660 q → False :=
  fun h1311 h1660 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1660 h1660))) (rowBound89 _rows)) rfl

theorem ban1311_1629 (_rows : Prices q) : hit1311 q → hit1629 q → False :=
  fun h1311 h1629 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1629 h1629))) (rowBound88 _rows)) rfl

theorem ban1311_1628 (_rows : Prices q) : hit1311 q → hit1628 q → False :=
  fun h1311 h1628 => Strict.close (Strict.combine (up1311 h1311) (Strict.weak (up1628 h1628))) rfl

theorem ban1311_1569_1643 (_rows : Prices q) : hit1311 q → hit1569 q → hit1643 q → False :=
  fun h1311 h1569 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1311_1569_1641 (_rows : Prices q) : hit1311 q → hit1569 q → hit1641 q → False :=
  fun h1311 h1569 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1569 h1569))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1567_1641 (_rows : Prices q) : hit1311 q → hit1567 q → hit1641 q → False :=
  fun h1311 h1567 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1567 h1567))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1311_1545_1641 (_rows : Prices q) : hit1311 q → hit1545 q → hit1641 q → False :=
  fun h1311 h1545 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1545 h1545))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1311_1545_1627 (_rows : Prices q) : hit1311 q → hit1545 q → hit1627 q → False :=
  fun h1311 h1545 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1545 h1545))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_1542_1648_1706 (_rows : Prices q) : hit1311 q → hit1542 q → hit1648 q → hit1706 q → False :=
  fun h1311 h1542 h1648 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1706 h1706))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1311_1498_1641 (_rows : Prices q) : hit1311 q → hit1498 q → hit1641 q → False :=
  fun h1311 h1498 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1498 h1498))) (Strict.weak (up1641 h1641))) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1311_1498_1527_1659 (_rows : Prices q) : hit1311 q → hit1498 q → hit1527 q → hit1659 q → False :=
  fun h1311 h1498 h1527 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1498 h1498))) (Strict.weak (up1527 h1527))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1311_1440_1641 (_rows : Prices q) : hit1311 q → hit1440 q → hit1641 q → False :=
  fun h1311 h1440 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1440 h1440))) (Strict.weak (up1641 h1641))) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban1311_1439_1659 (_rows : Prices q) : hit1311 q → hit1439 q → hit1659 q → False :=
  fun h1311 h1439 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1439 h1439))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1311_n1288 (_rows : Prices q) : hit1311 q → ¬ hit1288 q → False :=
  fun h1311 h1288 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1288 h1288)) (rowBound46 _rows)) rfl

theorem ban1311_n1312 (_rows : Prices q) : hit1311 q → ¬ hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1312 h1312)) (rowBound89 _rows)) rfl

theorem ban1310_1641 (_rows : Prices q) : hit1310 q → hit1641 q → False :=
  fun h1310 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1310_1553_1627 (_rows : Prices q) : hit1310 q → hit1553 q → hit1627 q → False :=
  fun h1310 h1553 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1553 h1553))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1310_1545_1627 (_rows : Prices q) : hit1310 q → hit1545 q → hit1627 q → False :=
  fun h1310 h1545 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1545 h1545))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1310_n1288 (_rows : Prices q) : hit1310 q → ¬ hit1288 q → False :=
  fun h1310 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1288 h1288)) (rowBound85 _rows)) (rowBound46 _rows)) rfl

theorem ban1310_n1311 (_rows : Prices q) : hit1310 q → ¬ hit1311 q → False :=
  fun h1310 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (down1311 h1311)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1310_n1340 (_rows : Prices q) : hit1310 q → ¬ hit1340 q → False :=
  fun h1310 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1340 h1340)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1310_n1437 (_rows : Prices q) : hit1310 q → ¬ hit1437 q → False :=
  fun h1310 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_1592 (_rows : Prices q) : hit1308 q → hit1592 q → False :=
  fun h1308 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1592 h1592))) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1308_1555 (_rows : Prices q) : hit1308 q → hit1555 q → False :=
  fun h1308 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1555 h1555))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1438 (_rows : Prices q) : hit1308 q → ¬ hit1438 q → False :=
  fun h1308 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1306_n1300 (_rows : Prices q) : hit1306 q → ¬ hit1300 q → False :=
  fun h1306 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1300 h1300)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1303_n1300 (_rows : Prices q) : hit1303 q → ¬ hit1300 q → False :=
  fun h1303 h1300 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1300 h1300)) (rowBound54 _rows)) rfl

theorem ban1301_1567_1628 (_rows : Prices q) : hit1301 q → hit1567 q → hit1628 q → False :=
  fun h1301 h1567 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1628 h1628))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban1301_1545_1628 (_rows : Prices q) : hit1301 q → hit1545 q → hit1628 q → False :=
  fun h1301 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1301_1543_1682 (_rows : Prices q) : hit1301 q → hit1543 q → hit1682 q → False :=
  fun h1301 h1543 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1543 h1543))) (Strict.weak (up1682 h1682))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1301_1542_1680 (_rows : Prices q) : hit1301 q → hit1542 q → hit1680 q → False :=
  fun h1301 h1542 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1542 h1542))) (Strict.weak (up1680 h1680))) (rowBound88 _rows)) rfl

theorem ban1301_1538_1644 (_rows : Prices q) : hit1301 q → hit1538 q → hit1644 q → False :=
  fun h1301 h1538 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1538 h1538))) (Strict.weak (up1644 h1644))) (rowBound88 _rows)) rfl

theorem ban1301_1538_1626 (_rows : Prices q) : hit1301 q → hit1538 q → hit1626 q → False :=
  fun h1301 h1538 h1626 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1538 h1538))) (Strict.weak (up1626 h1626))) rfl

theorem ban1301_1537_1660 (_rows : Prices q) : hit1301 q → hit1537 q → hit1660 q → False :=
  fun h1301 h1537 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1537 h1537))) (Strict.weak (up1660 h1660))) (rowBound89 _rows)) rfl

theorem ban1301_1529 (_rows : Prices q) : hit1301 q → hit1529 q → False :=
  fun h1301 h1529 => Strict.close (Strict.combine (up1301 h1301) (Strict.weak (up1529 h1529))) rfl

theorem ban1301_1377_1538_1643 (_rows : Prices q) : hit1301 q → hit1377 q → hit1538 q → hit1643 q → False :=
  fun h1301 h1377 h1538 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1377 h1377))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1643 h1643))) rfl

theorem ban1301_1377_1537 (_rows : Prices q) : hit1301 q → hit1377 q → hit1537 q → False :=
  fun h1301 h1377 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1377 h1377))) (Strict.weak (up1537 h1537))) (rowBound46 _rows)) rfl

theorem ban1301_1376_1590 (_rows : Prices q) : hit1301 q → hit1376 q → hit1590 q → False :=
  fun h1301 h1376 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1376 h1376))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1301_1371_1542_1555 (_rows : Prices q) : hit1301 q → hit1371 q → hit1542 q → hit1555 q → False :=
  fun h1301 h1371 h1542 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1542 h1542))) (Strict.weak (up1555 h1555))) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1301_1371_1531_1555 (_rows : Prices q) : hit1301 q → hit1371 q → hit1531 q → hit1555 q → False :=
  fun h1301 h1371 h1531 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1531 h1531))) (Strict.weak (up1555 h1555))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1301_n1300 (_rows : Prices q) : hit1301 q → ¬ hit1300 q → False :=
  fun h1301 h1300 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1300 h1300)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F234121B22

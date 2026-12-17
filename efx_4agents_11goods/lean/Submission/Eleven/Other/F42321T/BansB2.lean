import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1471_n1610 (_rows : Prices q) : hit1471 q → ¬ hit1610 q → False :=
  fun h1471 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1610 h1610)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1471_n1697 (_rows : Prices q) : hit1471 q → ¬ hit1697 q → False :=
  fun h1471 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1697 h1697)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_n1711 (_rows : Prices q) : hit1471 q → ¬ hit1711 q → False :=
  fun h1471 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1711 h1711)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_n1727 (_rows : Prices q) : hit1471 q → ¬ hit1727 q → False :=
  fun h1471 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1727 h1727)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1471_n1728 (_rows : Prices q) : hit1471 q → ¬ hit1728 q → False :=
  fun h1471 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1728 h1728)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1470_n738 (_rows : Prices q) : hit1470 q → ¬ hit738 q → False :=
  fun h1470 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down738 h738)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1470_n1473 (_rows : Prices q) : hit1470 q → ¬ hit1473 q → False :=
  fun h1470 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1473 h1473)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1469_1618_1722 (_rows : Prices q) : hit1469 q → hit1618 q → hit1722 q → False :=
  fun h1469 h1618 h1722 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1618 h1618))) (Strict.weak (up1722 h1722))) rfl

theorem ban1469_1499_1729 (_rows : Prices q) : hit1469 q → hit1499 q → hit1729 q → False :=
  fun h1469 h1499 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1499 h1499))) (Strict.weak (up1729 h1729))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1469_n738 (_rows : Prices q) : hit1469 q → ¬ hit738 q → False :=
  fun h1469 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down738 h738)) (down738 h738)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1468_1524 (_rows : Prices q) : hit1468 q → hit1524 q → False :=
  fun h1468 h1524 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) rfl

theorem ban1468_n726 (_rows : Prices q) : hit1468 q → ¬ hit726 q → False :=
  fun h1468 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down726 h726)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1468_n1437 (_rows : Prices q) : hit1468 q → ¬ hit1437 q → False :=
  fun h1468 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1437 h1437)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1468_n1459 (_rows : Prices q) : hit1468 q → ¬ hit1459 q → False :=
  fun h1468 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1459 h1459)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1468_n1473 (_rows : Prices q) : hit1468 q → ¬ hit1473 q → False :=
  fun h1468 h1473 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1473 h1473)) (rowBound99 _rows)) rfl

theorem ban1468_n1590 (_rows : Prices q) : hit1468 q → ¬ hit1590 q → False :=
  fun h1468 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1590 h1590)) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1468_n1726 (_rows : Prices q) : hit1468 q → ¬ hit1726 q → False :=
  fun h1468 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1726 h1726)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1466_n733 (_rows : Prices q) : hit1466 q → ¬ hit733 q → False :=
  fun h1466 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down733 h733)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1466_n1023 (_rows : Prices q) : hit1466 q → ¬ hit1023 q → False :=
  fun h1466 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1023 h1023)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban1466_n1125 (_rows : Prices q) : hit1466 q → ¬ hit1125 q → False :=
  fun h1466 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1125 h1125)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1466_n1473 (_rows : Prices q) : hit1466 q → ¬ hit1473 q → False :=
  fun h1466 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1473 h1473)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1466_n1590 (_rows : Prices q) : hit1466 q → ¬ hit1590 q → False :=
  fun h1466 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1463_1505 (_rows : Prices q) : hit1463 q → hit1505 q → False :=
  fun h1463 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1505 h1505))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1463_n738 (_rows : Prices q) : hit1463 q → ¬ hit738 q → False :=
  fun h1463 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down738 h738)) (down738 h738)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1462_n738 (_rows : Prices q) : hit1462 q → ¬ hit738 q → False :=
  fun h1462 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down738 h738)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1462_n1473 (_rows : Prices q) : hit1462 q → ¬ hit1473 q → False :=
  fun h1462 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1473 h1473)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_n1590 (_rows : Prices q) : hit1462 q → ¬ hit1590 q → False :=
  fun h1462 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1590 h1590)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_1722 (_rows : Prices q) : hit1459 q → hit1722 q → False :=
  fun h1459 h1722 => Strict.close (Strict.combine (up1459 h1459) (Strict.weak (up1722 h1722))) rfl

theorem ban1459_1523_1726 (_rows : Prices q) : hit1459 q → hit1523 q → hit1726 q → False :=
  fun h1459 h1523 h1726 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1523 h1523))) (Strict.weak (up1726 h1726))) rfl

theorem ban1459_n715 (_rows : Prices q) : hit1459 q → ¬ hit715 q → False :=
  fun h1459 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down715 h715)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1459_n726 (_rows : Prices q) : hit1459 q → ¬ hit726 q → False :=
  fun h1459 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down726 h726)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1459_n1003 (_rows : Prices q) : hit1459 q → ¬ hit1003 q → False :=
  fun h1459 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1003 h1003)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1458_1610_1722 (_rows : Prices q) : hit1458 q → hit1610 q → hit1722 q → False :=
  fun h1458 h1610 h1722 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1610 h1610))) (Strict.weak (up1722 h1722))) rfl

theorem ban1458_1530_1722 (_rows : Prices q) : hit1458 q → hit1530 q → hit1722 q → False :=
  fun h1458 h1530 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1530 h1530))) (Strict.weak (up1722 h1722))) (rowBound66 _rows)) rfl

theorem ban1458_1523 (_rows : Prices q) : hit1458 q → hit1523 q → False :=
  fun h1458 h1523 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1523 h1523))) (rowBound66 _rows)) rfl

theorem ban1458_n715 (_rows : Prices q) : hit1458 q → ¬ hit715 q → False :=
  fun h1458 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down715 h715)) (down715 h715)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1458_n1003 (_rows : Prices q) : hit1458 q → ¬ hit1003 q → False :=
  fun h1458 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1003 h1003)) (down1003 h1003)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1458_n1433 (_rows : Prices q) : hit1458 q → ¬ hit1433 q → False :=
  fun h1458 h1433 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1433 h1433)) (rowBound79 _rows)) rfl

theorem ban1458_n1469 (_rows : Prices q) : hit1458 q → ¬ hit1469 q → False :=
  fun h1458 h1469 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1469 h1469)) (rowBound78 _rows)) rfl

theorem ban1457_n715 (_rows : Prices q) : hit1457 q → ¬ hit715 q → False :=
  fun h1457 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down715 h715)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1457_n1458 (_rows : Prices q) : hit1457 q → ¬ hit1458 q → False :=
  fun h1457 h1458 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1458 h1458)) (rowBound76 _rows)) rfl

theorem ban1457_n1459 (_rows : Prices q) : hit1457 q → ¬ hit1459 q → False :=
  fun h1457 h1459 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1459 h1459)) (rowBound99 _rows)) rfl

theorem ban1457_n1571 (_rows : Prices q) : hit1457 q → ¬ hit1571 q → False :=
  fun h1457 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1571 h1571)) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1457_n1726 (_rows : Prices q) : hit1457 q → ¬ hit1726 q → False :=
  fun h1457 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1726 h1726)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1455_n625 (_rows : Prices q) : hit1455 q → ¬ hit625 q → False :=
  fun h1455 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down625 h625)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1455_n708 (_rows : Prices q) : hit1455 q → ¬ hit708 q → False :=
  fun h1455 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down708 h708)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1455_n715 (_rows : Prices q) : hit1455 q → ¬ hit715 q → False :=
  fun h1455 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down715 h715)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1455_n726 (_rows : Prices q) : hit1455 q → ¬ hit726 q → False :=
  fun h1455 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down726 h726)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1455_n1459 (_rows : Prices q) : hit1455 q → ¬ hit1459 q → False :=
  fun h1455 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1459 h1459)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1455_n1571 (_rows : Prices q) : hit1455 q → ¬ hit1571 q → False :=
  fun h1455 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1452_n715 (_rows : Prices q) : hit1452 q → ¬ hit715 q → False :=
  fun h1452 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down715 h715)) (down715 h715)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1451_n715 (_rows : Prices q) : hit1451 q → ¬ hit715 q → False :=
  fun h1451 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down715 h715)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1451_n726 (_rows : Prices q) : hit1451 q → ¬ hit726 q → False :=
  fun h1451 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down726 h726)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban1451_n1459 (_rows : Prices q) : hit1451 q → ¬ hit1459 q → False :=
  fun h1451 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1459 h1459)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1451_n1462 (_rows : Prices q) : hit1451 q → ¬ hit1462 q → False :=
  fun h1451 h1462 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1462 h1462)) (rowBound78 _rows)) rfl

theorem ban1451_n1571 (_rows : Prices q) : hit1451 q → ¬ hit1571 q → False :=
  fun h1451 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1571 h1571)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban1448_1708 (_rows : Prices q) : hit1448 q → hit1708 q → False :=
  fun h1448 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1448_1694 (_rows : Prices q) : hit1448 q → hit1694 q → False :=
  fun h1448 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1448_1522_1726 (_rows : Prices q) : hit1448 q → hit1522 q → hit1726 q → False :=
  fun h1448 h1522 h1726 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1522 h1522))) (Strict.weak (up1726 h1726))) rfl

theorem ban1448_n1400 (_rows : Prices q) : hit1448 q → ¬ hit1400 q → False :=
  fun h1448 h1400 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1400 h1400)) (rowBound78 _rows)) rfl

theorem ban1448_n1437 (_rows : Prices q) : hit1448 q → ¬ hit1437 q → False :=
  fun h1448 h1437 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1437 h1437)) (rowBound76 _rows)) rfl

theorem ban1447_n1684 (_rows : Prices q) : hit1447 q → ¬ hit1684 q → False :=
  fun h1447 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1684 h1684)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1446_n715 (_rows : Prices q) : hit1446 q → ¬ hit715 q → False :=
  fun h1446 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down715 h715)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1446_n1400 (_rows : Prices q) : hit1446 q → ¬ hit1400 q → False :=
  fun h1446 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1400 h1400)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1446_n1437 (_rows : Prices q) : hit1446 q → ¬ hit1437 q → False :=
  fun h1446 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1437 h1437)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1446_n1448 (_rows : Prices q) : hit1446 q → ¬ hit1448 q → False :=
  fun h1446 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1448 h1448)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1446_n1563 (_rows : Prices q) : hit1446 q → ¬ hit1563 q → False :=
  fun h1446 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1446_n1681 (_rows : Prices q) : hit1446 q → ¬ hit1681 q → False :=
  fun h1446 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1681 h1681)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1445_n1679 (_rows : Prices q) : hit1445 q → ¬ hit1679 q → False :=
  fun h1445 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1679 h1679)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1441_1522_1726 (_rows : Prices q) : hit1441 q → hit1522 q → hit1726 q → False :=
  fun h1441 h1522 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1522 h1522))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban1441_n710 (_rows : Prices q) : hit1441 q → ¬ hit710 q → False :=
  fun h1441 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down710 h710)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban1441_n715 (_rows : Prices q) : hit1441 q → ¬ hit715 q → False :=
  fun h1441 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down715 h715)) (down715 h715)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1441_n1265 (_rows : Prices q) : hit1441 q → ¬ hit1265 q → False :=
  fun h1441 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1265 h1265)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1441_n1427 (_rows : Prices q) : hit1441 q → ¬ hit1427 q → False :=
  fun h1441 h1427 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1427 h1427)) (rowBound76 _rows)) rfl

theorem ban1441_n1552 (_rows : Prices q) : hit1441 q → ¬ hit1552 q → False :=
  fun h1441 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1552 h1552)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1441_n1563 (_rows : Prices q) : hit1441 q → ¬ hit1563 q → False :=
  fun h1441 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1441_n1610 (_rows : Prices q) : hit1441 q → ¬ hit1610 q → False :=
  fun h1441 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1610 h1610)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1441_n1618 (_rows : Prices q) : hit1441 q → ¬ hit1618 q → False :=
  fun h1441 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1618 h1618)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1441_n1644 (_rows : Prices q) : hit1441 q → ¬ hit1644 q → False :=
  fun h1441 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1441_n1646 (_rows : Prices q) : hit1441 q → ¬ hit1646 q → False :=
  fun h1441 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1646 h1646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1441_n1647 (_rows : Prices q) : hit1441 q → ¬ hit1647 q → False :=
  fun h1441 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1647 h1647)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1441_n1677 (_rows : Prices q) : hit1441 q → ¬ hit1677 q → False :=
  fun h1441 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1677 h1677)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1437_1721 (_rows : Prices q) : hit1437 q → hit1721 q → False :=
  fun h1437 h1721 => Strict.close (Strict.combine (up1437 h1437) (Strict.weak (up1721 h1721))) rfl

theorem ban1437_n715 (_rows : Prices q) : hit1437 q → ¬ hit715 q → False :=
  fun h1437 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down715 h715)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1436_1639_1727 (_rows : Prices q) : hit1436 q → hit1639 q → hit1727 q → False :=
  fun h1436 h1639 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1639 h1639))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1436_1598 (_rows : Prices q) : hit1436 q → hit1598 q → False :=
  fun h1436 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1436_1473_1721 (_rows : Prices q) : hit1436 q → hit1473 q → hit1721 q → False :=
  fun h1436 h1473 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1473 h1473))) (Strict.weak (up1721 h1721))) (rowBound68 _rows)) rfl

theorem ban1436_1472 (_rows : Prices q) : hit1436 q → hit1472 q → False :=
  fun h1436 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1472 h1472))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1436_n715 (_rows : Prices q) : hit1436 q → ¬ hit715 q → False :=
  fun h1436 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down715 h715)) (down715 h715)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1435_n715 (_rows : Prices q) : hit1435 q → ¬ hit715 q → False :=
  fun h1435 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down715 h715)) (down715 h715)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1435_n977 (_rows : Prices q) : hit1435 q → ¬ hit977 q → False :=
  fun h1435 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down977 h977)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1435_n1294 (_rows : Prices q) : hit1435 q → ¬ hit1294 q → False :=
  fun h1435 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1294 h1294)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1435_n1437 (_rows : Prices q) : hit1435 q → ¬ hit1437 q → False :=
  fun h1435 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1437 h1437)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1435_n1563 (_rows : Prices q) : hit1435 q → ¬ hit1563 q → False :=
  fun h1435 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1435_n1618 (_rows : Prices q) : hit1435 q → ¬ hit1618 q → False :=
  fun h1435 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1618 h1618)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1435_n1729 (_rows : Prices q) : hit1435 q → ¬ hit1729 q → False :=
  fun h1435 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1729 h1729)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_n715 (_rows : Prices q) : hit1434 q → ¬ hit715 q → False :=
  fun h1434 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down715 h715)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1434_n1437 (_rows : Prices q) : hit1434 q → ¬ hit1437 q → False :=
  fun h1434 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1437 h1437)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1434_n1563 (_rows : Prices q) : hit1434 q → ¬ hit1563 q → False :=
  fun h1434 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1433_1631_1737 (_rows : Prices q) : hit1433 q → hit1631 q → hit1737 q → False :=
  fun h1433 h1631 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1631 h1631))) (Strict.weak (up1737 h1737))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1631_1722 (_rows : Prices q) : hit1433 q → hit1631 q → hit1722 q → False :=
  fun h1433 h1631 h1722 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1631 h1631))) (Strict.weak (up1722 h1722))) rfl

theorem ban1433_1606 (_rows : Prices q) : hit1433 q → hit1606 q → False :=
  fun h1433 h1606 => Strict.close (Strict.combine (up1433 h1433) (Strict.weak (up1606 h1606))) rfl

theorem ban1433_n715 (_rows : Prices q) : hit1433 q → ¬ hit715 q → False :=
  fun h1433 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down715 h715)) (down715 h715)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1432_1522 (_rows : Prices q) : hit1432 q → hit1522 q → False :=
  fun h1432 h1522 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1522 h1522))) (rowBound66 _rows)) rfl

theorem ban1432_n709 (_rows : Prices q) : hit1432 q → ¬ hit709 q → False :=
  fun h1432 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down709 h709)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban1432_n715 (_rows : Prices q) : hit1432 q → ¬ hit715 q → False :=
  fun h1432 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down715 h715)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban1432_n1003 (_rows : Prices q) : hit1432 q → ¬ hit1003 q → False :=
  fun h1432 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1003 h1003)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1432_n1437 (_rows : Prices q) : hit1432 q → ¬ hit1437 q → False :=
  fun h1432 h1437 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1437 h1437)) (rowBound99 _rows)) rfl

theorem ban1432_n1459 (_rows : Prices q) : hit1432 q → ¬ hit1459 q → False :=
  fun h1432 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1459 h1459)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1432_n1563 (_rows : Prices q) : hit1432 q → ¬ hit1563 q → False :=
  fun h1432 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1432_n1639 (_rows : Prices q) : hit1432 q → ¬ hit1639 q → False :=
  fun h1432 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1639 h1639)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1432_n1726 (_rows : Prices q) : hit1432 q → ¬ hit1726 q → False :=
  fun h1432 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1726 h1726)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1430_n625 (_rows : Prices q) : hit1430 q → ¬ hit625 q → False :=
  fun h1430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down625 h625)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1430_n657 (_rows : Prices q) : hit1430 q → ¬ hit657 q → False :=
  fun h1430 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down657 h657)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1430_n715 (_rows : Prices q) : hit1430 q → ¬ hit715 q → False :=
  fun h1430 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down715 h715)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1430_n1563 (_rows : Prices q) : hit1430 q → ¬ hit1563 q → False :=
  fun h1430 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1427_1472 (_rows : Prices q) : hit1427 q → hit1472 q → False :=
  fun h1427 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1472 h1472))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1427_n715 (_rows : Prices q) : hit1427 q → ¬ hit715 q → False :=
  fun h1427 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down715 h715)) (down715 h715)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1426_n657 (_rows : Prices q) : hit1426 q → ¬ hit657 q → False :=
  fun h1426 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down657 h657)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1426_n715 (_rows : Prices q) : hit1426 q → ¬ hit715 q → False :=
  fun h1426 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down715 h715)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1426_n1437 (_rows : Prices q) : hit1426 q → ¬ hit1437 q → False :=
  fun h1426 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1437 h1437)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1426_n1563 (_rows : Prices q) : hit1426 q → ¬ hit1563 q → False :=
  fun h1426 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1563 h1563)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban1423_1551_1662 (_rows : Prices q) : hit1423 q → hit1551 q → hit1662 q → False :=
  fun h1423 h1551 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1551 h1551))) (Strict.weak (up1662 h1662))) (rowBound59 _rows)) rfl

theorem ban1423_n703 (_rows : Prices q) : hit1423 q → ¬ hit703 q → False :=
  fun h1423 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down703 h703)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1423_n1610 (_rows : Prices q) : hit1423 q → ¬ hit1610 q → False :=
  fun h1423 h1610 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1610 h1610)) (rowBound68 _rows)) rfl

theorem ban1422_1469 (_rows : Prices q) : hit1422 q → hit1469 q → False :=
  fun h1422 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1469 h1469))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1422_n698 (_rows : Prices q) : hit1422 q → ¬ hit698 q → False :=
  fun h1422 h698 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down698 h698)) (rowBound60 _rows)) rfl

theorem ban1422_n703 (_rows : Prices q) : hit1422 q → ¬ hit703 q → False :=
  fun h1422 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down703 h703)) (down703 h703)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1422_n1407 (_rows : Prices q) : hit1422 q → ¬ hit1407 q → False :=
  fun h1422 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1407 h1407)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1422_n1415 (_rows : Prices q) : hit1422 q → ¬ hit1415 q → False :=
  fun h1422 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1415 h1415)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1422_n1501 (_rows : Prices q) : hit1422 q → ¬ hit1501 q → False :=
  fun h1422 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1501 h1501)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1421_n703 (_rows : Prices q) : hit1421 q → ¬ hit703 q → False :=
  fun h1421 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down703 h703)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_n977 (_rows : Prices q) : hit1421 q → ¬ hit977 q → False :=
  fun h1421 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down977 h977)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1421_n1294 (_rows : Prices q) : hit1421 q → ¬ hit1294 q → False :=
  fun h1421 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1294 h1294)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_n1505 (_rows : Prices q) : hit1421 q → ¬ hit1505 q → False :=
  fun h1421 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1505 h1505)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1421_n1524 (_rows : Prices q) : hit1421 q → ¬ hit1524 q → False :=
  fun h1421 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (down1524 h1524)) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1421_n1530 (_rows : Prices q) : hit1421 q → ¬ hit1530 q → False :=
  fun h1421 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1421_n1610 (_rows : Prices q) : hit1421 q → ¬ hit1610 q → False :=
  fun h1421 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1421_n1646 (_rows : Prices q) : hit1421 q → ¬ hit1646 q → False :=
  fun h1421 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1646 h1646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1421_n1677 (_rows : Prices q) : hit1421 q → ¬ hit1677 q → False :=
  fun h1421 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1677 h1677)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1421_n1728 (_rows : Prices q) : hit1421 q → ¬ hit1728 q → False :=
  fun h1421 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1728 h1728)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1421_n1729 (_rows : Prices q) : hit1421 q → ¬ hit1729 q → False :=
  fun h1421 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1729 h1729)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1420_n703 (_rows : Prices q) : hit1420 q → ¬ hit703 q → False :=
  fun h1420 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down703 h703)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1420_n1406 (_rows : Prices q) : hit1420 q → ¬ hit1406 q → False :=
  fun h1420 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1406 h1406)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_n1410 (_rows : Prices q) : hit1420 q → ¬ hit1410 q → False :=
  fun h1420 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1410 h1410)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1420_n1530 (_rows : Prices q) : hit1420 q → ¬ hit1530 q → False :=
  fun h1420 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1420_n1610 (_rows : Prices q) : hit1420 q → ¬ hit1610 q → False :=
  fun h1420 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1419_1556 (_rows : Prices q) : hit1419 q → hit1556 q → False :=
  fun h1419 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1556 h1556))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1419_n697 (_rows : Prices q) : hit1419 q → ¬ hit697 q → False :=
  fun h1419 h697 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down697 h697)) (rowBound60 _rows)) rfl

theorem ban1419_n703 (_rows : Prices q) : hit1419 q → ¬ hit703 q → False :=
  fun h1419 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down703 h703)) (down703 h703)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1419_n1405 (_rows : Prices q) : hit1419 q → ¬ hit1405 q → False :=
  fun h1419 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1405 h1405)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1419_n1415 (_rows : Prices q) : hit1419 q → ¬ hit1415 q → False :=
  fun h1419 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1415 h1415)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1419_n1606 (_rows : Prices q) : hit1419 q → ¬ hit1606 q → False :=
  fun h1419 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1606 h1606)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1418_n605 (_rows : Prices q) : hit1418 q → ¬ hit605 q → False :=
  fun h1418 h605 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down605 h605)) (rowBound58 _rows)) rfl

theorem ban1418_n703 (_rows : Prices q) : hit1418 q → ¬ hit703 q → False :=
  fun h1418 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down703 h703)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1418_n1043 (_rows : Prices q) : hit1418 q → ¬ hit1043 q → False :=
  fun h1418 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1043 h1043)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1418_n1264 (_rows : Prices q) : hit1418 q → ¬ hit1264 q → False :=
  fun h1418 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1264 h1264)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban1418_n1291 (_rows : Prices q) : hit1418 q → ¬ hit1291 q → False :=
  fun h1418 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1291 h1291)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1418_n1405 (_rows : Prices q) : hit1418 q → ¬ hit1405 q → False :=
  fun h1418 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1405 h1405)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1418_n1410 (_rows : Prices q) : hit1418 q → ¬ hit1410 q → False :=
  fun h1418 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1410 h1410)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1418_n1530 (_rows : Prices q) : hit1418 q → ¬ hit1530 q → False :=
  fun h1418 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1418_n1610 (_rows : Prices q) : hit1418 q → ¬ hit1610 q → False :=
  fun h1418 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1418_n1697 (_rows : Prices q) : hit1418 q → ¬ hit1697 q → False :=
  fun h1418 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1697 h1697)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1418_n1727 (_rows : Prices q) : hit1418 q → ¬ hit1727 q → False :=
  fun h1418 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1727 h1727)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1418_n1728 (_rows : Prices q) : hit1418 q → ¬ hit1728 q → False :=
  fun h1418 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1728 h1728)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1416_n611 (_rows : Prices q) : hit1416 q → ¬ hit611 q → False :=
  fun h1416 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down611 h611)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1416_n697 (_rows : Prices q) : hit1416 q → ¬ hit697 q → False :=
  fun h1416 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down697 h697)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1416_n698 (_rows : Prices q) : hit1416 q → ¬ hit698 q → False :=
  fun h1416 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down698 h698)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1416_n703 (_rows : Prices q) : hit1416 q → ¬ hit703 q → False :=
  fun h1416 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down703 h703)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1416_n947 (_rows : Prices q) : hit1416 q → ¬ hit947 q → False :=
  fun h1416 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down947 h947)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1416_n1405 (_rows : Prices q) : hit1416 q → ¬ hit1405 q → False :=
  fun h1416 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1405 h1405)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1416_n1410 (_rows : Prices q) : hit1416 q → ¬ hit1410 q → False :=
  fun h1416 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1410 h1410)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1416_n1413 (_rows : Prices q) : hit1416 q → ¬ hit1413 q → False :=
  fun h1416 h1413 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1413 h1413)) (rowBound54 _rows)) rfl

theorem ban1416_n1601 (_rows : Prices q) : hit1416 q → ¬ hit1601 q → False :=
  fun h1416 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1601 h1601)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1416_n1610 (_rows : Prices q) : hit1416 q → ¬ hit1610 q → False :=
  fun h1416 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1610 h1610)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1413_n703 (_rows : Prices q) : hit1413 q → ¬ hit703 q → False :=
  fun h1413 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down703 h703)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1413_n947 (_rows : Prices q) : hit1413 q → ¬ hit947 q → False :=
  fun h1413 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down947 h947)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1413_n1423 (_rows : Prices q) : hit1413 q → ¬ hit1423 q → False :=
  fun h1413 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1423 h1423)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1413_n1610 (_rows : Prices q) : hit1413 q → ¬ hit1610 q → False :=
  fun h1413 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1411_1469 (_rows : Prices q) : hit1411 q → hit1469 q → False :=
  fun h1411 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1469 h1469))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_n703 (_rows : Prices q) : hit1411 q → ¬ hit703 q → False :=
  fun h1411 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down703 h703)) (down703 h703)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_n1410 (_rows : Prices q) : hit1411 q → ¬ hit1410 q → False :=
  fun h1411 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1410 h1410)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1411_n1501 (_rows : Prices q) : hit1411 q → ¬ hit1501 q → False :=
  fun h1411 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1501 h1501)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_n1610 (_rows : Prices q) : hit1411 q → ¬ hit1610 q → False :=
  fun h1411 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1610 h1610)) (down1610 h1610)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban1411_n1677 (_rows : Prices q) : hit1411 q → ¬ hit1677 q → False :=
  fun h1411 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1677 h1677)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1409_n1406 (_rows : Prices q) : hit1409 q → ¬ hit1406 q → False :=
  fun h1409 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1406 h1406)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1409_n1610 (_rows : Prices q) : hit1409 q → ¬ hit1610 q → False :=
  fun h1409 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1610 h1610)) (down1610 h1610)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban1408_n703 (_rows : Prices q) : hit1408 q → ¬ hit703 q → False :=
  fun h1408 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down703 h703)) (down703 h703)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1408_n1405 (_rows : Prices q) : hit1408 q → ¬ hit1405 q → False :=
  fun h1408 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1405 h1405)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_n1410 (_rows : Prices q) : hit1408 q → ¬ hit1410 q → False :=
  fun h1408 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1410 h1410)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1408_n1530 (_rows : Prices q) : hit1408 q → ¬ hit1530 q → False :=
  fun h1408 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1530 h1530)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban1408_n1601 (_rows : Prices q) : hit1408 q → ¬ hit1601 q → False :=
  fun h1408 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1601 h1601)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1408_n1610 (_rows : Prices q) : hit1408 q → ¬ hit1610 q → False :=
  fun h1408 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1610 h1610)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban1406_n703 (_rows : Prices q) : hit1406 q → ¬ hit703 q → False :=
  fun h1406 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down703 h703)) (down703 h703)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1406_n1410 (_rows : Prices q) : hit1406 q → ¬ hit1410 q → False :=
  fun h1406 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1410 h1410)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1403_1524_1598_1726 (_rows : Prices q) : hit1403 q → hit1524 q → hit1598 q → hit1726 q → False :=
  fun h1403 h1524 h1598 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1524 h1524))) (Strict.weak (up1598 h1598))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound86 _rows)) rfl

theorem ban1403_n703 (_rows : Prices q) : hit1403 q → ¬ hit703 q → False :=
  fun h1403 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down703 h703)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1403_n1423 (_rows : Prices q) : hit1403 q → ¬ hit1423 q → False :=
  fun h1403 h1423 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1423 h1423)) (rowBound86 _rows)) rfl

theorem ban1403_n1610 (_rows : Prices q) : hit1403 q → ¬ hit1610 q → False :=
  fun h1403 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1610 h1610)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1402_n611 (_rows : Prices q) : hit1402 q → ¬ hit611 q → False :=
  fun h1402 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down611 h611)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban1402_n803 (_rows : Prices q) : hit1402 q → ¬ hit803 q → False :=
  fun h1402 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down803 h803)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1402_n947 (_rows : Prices q) : hit1402 q → ¬ hit947 q → False :=
  fun h1402 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down947 h947)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1402_n1222 (_rows : Prices q) : hit1402 q → ¬ hit1222 q → False :=
  fun h1402 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1222 h1222)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1402_n1610 (_rows : Prices q) : hit1402 q → ¬ hit1610 q → False :=
  fun h1402 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1400_1720 (_rows : Prices q) : hit1400 q → hit1720 q → False :=
  fun h1400 h1720 => Strict.close (Strict.combine (up1400 h1400) (Strict.weak (up1720 h1720))) rfl

theorem ban1400_1606_1732 (_rows : Prices q) : hit1400 q → hit1606 q → hit1732 q → False :=
  fun h1400 h1606 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1606 h1606))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1400_1585_1729 (_rows : Prices q) : hit1400 q → hit1585 q → hit1729 q → False :=
  fun h1400 h1585 h1729 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1585 h1585))) (Strict.weak (up1729 h1729))) rfl

theorem ban1400_1521_1726 (_rows : Prices q) : hit1400 q → hit1521 q → hit1726 q → False :=
  fun h1400 h1521 h1726 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1521 h1521))) (Strict.weak (up1726 h1726))) rfl

theorem ban1400_1458_1722 (_rows : Prices q) : hit1400 q → hit1458 q → hit1722 q → False :=
  fun h1400 h1458 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1458 h1458))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound100 _rows)) rfl

theorem ban1400_1433_1721 (_rows : Prices q) : hit1400 q → hit1433 q → hit1721 q → False :=
  fun h1400 h1433 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1433 h1433))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1399_n1684 (_rows : Prices q) : hit1399 q → ¬ hit1684 q → False :=
  fun h1399 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1684 h1684)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1398_n584 (_rows : Prices q) : hit1398 q → ¬ hit584 q → False :=
  fun h1398 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down584 h584)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1397_n1400 (_rows : Prices q) : hit1397 q → ¬ hit1400 q → False :=
  fun h1397 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1400 h1400)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1397_n1680 (_rows : Prices q) : hit1397 q → ¬ hit1680 q → False :=
  fun h1397 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1680 h1680)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1396_n1679 (_rows : Prices q) : hit1396 q → ¬ hit1679 q → False :=
  fun h1396 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1679 h1679)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1394_1521 (_rows : Prices q) : hit1394 q → hit1521 q → False :=
  fun h1394 h1521 => Strict.close (Strict.combine (up1394 h1394) (Strict.weak (up1521 h1521))) rfl

theorem ban1392_n1400 (_rows : Prices q) : hit1392 q → ¬ hit1400 q → False :=
  fun h1392 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1400 h1400)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1390_n585 (_rows : Prices q) : hit1390 q → ¬ hit585 q → False :=
  fun h1390 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down585 h585)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban1387_n1610 (_rows : Prices q) : hit1387 q → ¬ hit1610 q → False :=
  fun h1387 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1610 h1610)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1387_n1644 (_rows : Prices q) : hit1387 q → ¬ hit1644 q → False :=
  fun h1387 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1387_n1647 (_rows : Prices q) : hit1387 q → ¬ hit1647 q → False :=
  fun h1387 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1647 h1647)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1386_n1400 (_rows : Prices q) : hit1386 q → ¬ hit1400 q → False :=
  fun h1386 h1400 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1400 h1400)) (rowBound86 _rows)) rfl

theorem ban1382_n631 (_rows : Prices q) : hit1382 q → ¬ hit631 q → False :=
  fun h1382 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down631 h631)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban1382_n697 (_rows : Prices q) : hit1382 q → ¬ hit697 q → False :=
  fun h1382 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down697 h697)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1043 (_rows : Prices q) : hit1382 q → ¬ hit1043 q → False :=
  fun h1382 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1043 h1043)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1382_n1264 (_rows : Prices q) : hit1382 q → ¬ hit1264 q → False :=
  fun h1382 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1264 h1264)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1291 (_rows : Prices q) : hit1382 q → ¬ hit1291 q → False :=
  fun h1382 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1291 h1291)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1313 (_rows : Prices q) : hit1382 q → ¬ hit1313 q → False :=
  fun h1382 h1313 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1313 h1313)) (rowBound79 _rows)) rfl

theorem ban1382_n1371 (_rows : Prices q) : hit1382 q → ¬ hit1371 q → False :=
  fun h1382 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1371 h1371)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1382_n1395 (_rows : Prices q) : hit1382 q → ¬ hit1395 q → False :=
  fun h1382 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1395 h1395)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1419 (_rows : Prices q) : hit1382 q → ¬ hit1419 q → False :=
  fun h1382 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1419 h1419)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1472 (_rows : Prices q) : hit1382 q → ¬ hit1472 q → False :=
  fun h1382 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1472 h1472)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1522 (_rows : Prices q) : hit1382 q → ¬ hit1522 q → False :=
  fun h1382 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down1522 h1522)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1530 (_rows : Prices q) : hit1382 q → ¬ hit1530 q → False :=
  fun h1382 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1530 h1530)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1382_n1533 (_rows : Prices q) : hit1382 q → ¬ hit1533 q → False :=
  fun h1382 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1533 h1533)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1606 (_rows : Prices q) : hit1382 q → ¬ hit1606 q → False :=
  fun h1382 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1606 h1606)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1631 (_rows : Prices q) : hit1382 q → ¬ hit1631 q → False :=
  fun h1382 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1631 h1631)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1382_n1694 (_rows : Prices q) : hit1382 q → ¬ hit1694 q → False :=
  fun h1382 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1694 h1694)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1711 (_rows : Prices q) : hit1382 q → ¬ hit1711 q → False :=
  fun h1382 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1711 h1711)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1721 (_rows : Prices q) : hit1382 q → ¬ hit1721 q → False :=
  fun h1382 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1721 h1721)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1727 (_rows : Prices q) : hit1382 q → ¬ hit1727 q → False :=
  fun h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1727 h1727)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1728 (_rows : Prices q) : hit1382 q → ¬ hit1728 q → False :=
  fun h1382 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1728 h1728)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1382_n1737 (_rows : Prices q) : hit1382 q → ¬ hit1737 q → False :=
  fun h1382 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1737 h1737)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_1524 (_rows : Prices q) : hit1380 q → hit1524 q → False :=
  fun h1380 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1380_n630 (_rows : Prices q) : hit1380 q → ¬ hit630 q → False :=
  fun h1380 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down630 h630)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban1380_n709 (_rows : Prices q) : hit1380 q → ¬ hit709 q → False :=
  fun h1380 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down709 h709)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_n715 (_rows : Prices q) : hit1380 q → ¬ hit715 q → False :=
  fun h1380 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down715 h715)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1380_n726 (_rows : Prices q) : hit1380 q → ¬ hit726 q → False :=
  fun h1380 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down726 h726)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1380_n732 (_rows : Prices q) : hit1380 q → ¬ hit732 q → False :=
  fun h1380 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down732 h732)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_n736 (_rows : Prices q) : hit1380 q → ¬ hit736 q → False :=
  fun h1380 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down736 h736)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1380_n738 (_rows : Prices q) : hit1380 q → ¬ hit738 q → False :=
  fun h1380 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down738 h738)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban1380_n1309 (_rows : Prices q) : hit1380 q → ¬ hit1309 q → False :=
  fun h1380 h1309 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1309 h1309)) (rowBound79 _rows)) rfl

theorem ban1380_n1433 (_rows : Prices q) : hit1380 q → ¬ hit1433 q → False :=
  fun h1380 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1433 h1433)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_n1437 (_rows : Prices q) : hit1380 q → ¬ hit1437 q → False :=
  fun h1380 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1437 h1437)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1380_n1458 (_rows : Prices q) : hit1380 q → ¬ hit1458 q → False :=
  fun h1380 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1458 h1458)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_n1459 (_rows : Prices q) : hit1380 q → ¬ hit1459 q → False :=
  fun h1380 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1459 h1459)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1380_n1463 (_rows : Prices q) : hit1380 q → ¬ hit1463 q → False :=
  fun h1380 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1463 h1463)) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban1380_n1468 (_rows : Prices q) : hit1380 q → ¬ hit1468 q → False :=
  fun h1380 h1468 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1468 h1468)) (rowBound66 _rows)) rfl

theorem ban1380_n1469 (_rows : Prices q) : hit1380 q → ¬ hit1469 q → False :=
  fun h1380 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1469 h1469)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1380_n1470 (_rows : Prices q) : hit1380 q → ¬ hit1470 q → False :=
  fun h1380 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1470 h1470)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1380_n1473 (_rows : Prices q) : hit1380 q → ¬ hit1473 q → False :=
  fun h1380 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1473 h1473)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n1563 (_rows : Prices q) : hit1380 q → ¬ hit1563 q → False :=
  fun h1380 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1563 h1563)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1380_n1571 (_rows : Prices q) : hit1380 q → ¬ hit1571 q → False :=
  fun h1380 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1571 h1571)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1380_n1576 (_rows : Prices q) : hit1380 q → ¬ hit1576 q → False :=
  fun h1380 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1576 h1576)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1380_n1588 (_rows : Prices q) : hit1380 q → ¬ hit1588 q → False :=
  fun h1380 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1588 h1588)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1380_n1590 (_rows : Prices q) : hit1380 q → ¬ hit1590 q → False :=
  fun h1380 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1590 h1590)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1380_n1639 (_rows : Prices q) : hit1380 q → ¬ hit1639 q → False :=
  fun h1380 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1639 h1639)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1380_n1726 (_rows : Prices q) : hit1380 q → ¬ hit1726 q → False :=
  fun h1380 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1726 h1726)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1380_n1732 (_rows : Prices q) : hit1380 q → ¬ hit1732 q → False :=
  fun h1380 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1732 h1732)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1378_n584 (_rows : Prices q) : hit1378 q → ¬ hit584 q → False :=
  fun h1378 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down584 h584)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_n1715 (_rows : Prices q) : hit1377 q → ¬ hit1715 q → False :=
  fun h1377 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1715 h1715)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1376_1448 (_rows : Prices q) : hit1376 q → hit1448 q → False :=
  fun h1376 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1448 h1448))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1376_n631 (_rows : Prices q) : hit1376 q → ¬ hit631 q → False :=
  fun h1376 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down631 h631)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1376_n733 (_rows : Prices q) : hit1376 q → ¬ hit733 q → False :=
  fun h1376 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down733 h733)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1376_n1472 (_rows : Prices q) : hit1376 q → ¬ hit1472 q → False :=
  fun h1376 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1472 h1472)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1375_n583 (_rows : Prices q) : hit1375 q → ¬ hit583 q → False :=
  fun h1375 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down583 h583)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_n1309 (_rows : Prices q) : hit1375 q → ¬ hit1309 q → False :=
  fun h1375 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1309 h1309)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_n1380 (_rows : Prices q) : hit1375 q → ¬ hit1380 q → False :=
  fun h1375 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1380 h1380)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1375_n1468 (_rows : Prices q) : hit1375 q → ¬ hit1468 q → False :=
  fun h1375 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1468 h1468)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1375_n1689 (_rows : Prices q) : hit1375 q → ¬ hit1689 q → False :=
  fun h1375 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1689 h1689)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_n1726 (_rows : Prices q) : hit1375 q → ¬ hit1726 q → False :=
  fun h1375 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1726 h1726)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_n1732 (_rows : Prices q) : hit1375 q → ¬ hit1732 q → False :=
  fun h1375 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1732 h1732)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1373_n1292 (_rows : Prices q) : hit1373 q → ¬ hit1292 q → False :=
  fun h1373 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1292 h1292)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1372_n1679 (_rows : Prices q) : hit1372 q → ¬ hit1679 q → False :=
  fun h1372 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1679 h1679)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1371_1552 (_rows : Prices q) : hit1371 q → hit1552 q → False :=
  fun h1371 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1552 h1552))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1371_n733 (_rows : Prices q) : hit1371 q → ¬ hit733 q → False :=
  fun h1371 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down733 h733)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1370_n1671 (_rows : Prices q) : hit1370 q → ¬ hit1671 q → False :=
  fun h1370 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1671 h1671)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1564 (_rows : Prices q) : hit1369 q → hit1564 q → False :=
  fun h1369 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1564 h1564))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_n733 (_rows : Prices q) : hit1369 q → ¬ hit733 q → False :=
  fun h1369 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down733 h733)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1368_n665 (_rows : Prices q) : hit1368 q → ¬ hit665 q → False :=
  fun h1368 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down665 h665)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1368_n1463 (_rows : Prices q) : hit1368 q → ¬ hit1463 q → False :=
  fun h1368 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1463 h1463)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1368_n1665 (_rows : Prices q) : hit1368 q → ¬ hit1665 q → False :=
  fun h1368 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1665 h1665)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1367_n1282 (_rows : Prices q) : hit1367 q → ¬ hit1282 q → False :=
  fun h1367 h1282 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1282 h1282)) (rowBound79 _rows)) rfl

theorem ban1367_n1369 (_rows : Prices q) : hit1367 q → ¬ hit1369 q → False :=
  fun h1367 h1369 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1369 h1369)) (rowBound78 _rows)) rfl

theorem ban1367_n1664 (_rows : Prices q) : hit1367 q → ¬ hit1664 q → False :=
  fun h1367 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1664 h1664)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1291 (_rows : Prices q) : hit1366 q → ¬ hit1291 q → False :=
  fun h1366 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1291 h1291)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1662 (_rows : Prices q) : hit1366 q → ¬ hit1662 q → False :=
  fun h1366 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1662 h1662)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n636 (_rows : Prices q) : hit1365 q → ¬ hit636 q → False :=
  fun h1365 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down636 h636)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1365_n649 (_rows : Prices q) : hit1365 q → ¬ hit649 q → False :=
  fun h1365 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down649 h649)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1365_n666 (_rows : Prices q) : hit1365 q → ¬ hit666 q → False :=
  fun h1365 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down666 h666)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n730 (_rows : Prices q) : hit1365 q → ¬ hit730 q → False :=
  fun h1365 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down730 h730)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1365_n733 (_rows : Prices q) : hit1365 q → ¬ hit733 q → False :=
  fun h1365 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down733 h733)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1363_n1276 (_rows : Prices q) : hit1363 q → ¬ hit1276 q → False :=
  fun h1363 h1276 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1276 h1276)) (rowBound79 _rows)) rfl

theorem ban1363_n1530 (_rows : Prices q) : hit1363 q → ¬ hit1530 q → False :=
  fun h1363 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1530 h1530)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1363_n1533 (_rows : Prices q) : hit1363 q → ¬ hit1533 q → False :=
  fun h1363 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1533 h1533)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1363_n1610 (_rows : Prices q) : hit1363 q → ¬ hit1610 q → False :=
  fun h1363 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1610 h1610)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1363_n1657 (_rows : Prices q) : hit1363 q → ¬ hit1657 q → False :=
  fun h1363 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1657 h1657)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1363_n1694 (_rows : Prices q) : hit1363 q → ¬ hit1694 q → False :=
  fun h1363 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1694 h1694)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1363_n1721 (_rows : Prices q) : hit1363 q → ¬ hit1721 q → False :=
  fun h1363 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1721 h1721)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1601_1726 (_rows : Prices q) : hit1361 q → hit1601 q → hit1726 q → False :=
  fun h1361 h1601 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1601 h1601))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1361_n493 (_rows : Prices q) : hit1361 q → ¬ hit493 q → False :=
  fun h1361 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down493 h493)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1361_n636 (_rows : Prices q) : hit1361 q → ¬ hit636 q → False :=
  fun h1361 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down636 h636)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1361_n760 (_rows : Prices q) : hit1361 q → ¬ hit760 q → False :=
  fun h1361 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down760 h760)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1361_n850 (_rows : Prices q) : hit1361 q → ¬ hit850 q → False :=
  fun h1361 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down850 h850)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1361_n1271 (_rows : Prices q) : hit1361 q → ¬ hit1271 q → False :=
  fun h1361 h1271 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1271 h1271)) (rowBound79 _rows)) rfl

theorem ban1360_1601_1726 (_rows : Prices q) : hit1360 q → hit1601 q → hit1726 q → False :=
  fun h1360 h1601 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1601 h1601))) (Strict.weak (up1726 h1726))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1360_1563_1673 (_rows : Prices q) : hit1360 q → hit1563 q → hit1673 q → False :=
  fun h1360 h1563 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1563 h1563))) (Strict.weak (up1673 h1673))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1360_1407_1726 (_rows : Prices q) : hit1360 q → hit1407 q → hit1726 q → False :=
  fun h1360 h1407 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1407 h1407))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1360_n520 (_rows : Prices q) : hit1360 q → ¬ hit520 q → False :=
  fun h1360 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down520 h520)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1360_n636 (_rows : Prices q) : hit1360 q → ¬ hit636 q → False :=
  fun h1360 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down636 h636)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1360_n803 (_rows : Prices q) : hit1360 q → ¬ hit803 q → False :=
  fun h1360 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down803 h803)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1360_n1269 (_rows : Prices q) : hit1360 q → ¬ hit1269 q → False :=
  fun h1360 h1269 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1269 h1269)) (rowBound79 _rows)) rfl

theorem ban1358_1709 (_rows : Prices q) : hit1358 q → hit1709 q → False :=
  fun h1358 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1709 h1709))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_1698 (_rows : Prices q) : hit1358 q → hit1698 q → False :=
  fun h1358 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1698 h1698))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_n649 (_rows : Prices q) : hit1358 q → ¬ hit649 q → False :=
  fun h1358 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down649 h649)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_n1125 (_rows : Prices q) : hit1358 q → ¬ hit1125 q → False :=
  fun h1358 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1125 h1125)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1354_n1294 (_rows : Prices q) : hit1354 q → ¬ hit1294 q → False :=
  fun h1354 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1294 h1294)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_n1317 (_rows : Prices q) : hit1354 q → ¬ hit1317 q → False :=
  fun h1354 h1317 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1317 h1317)) (rowBound78 _rows)) rfl

theorem ban1354_n1434 (_rows : Prices q) : hit1354 q → ¬ hit1434 q → False :=
  fun h1354 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1434 h1434)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban1354_n1530 (_rows : Prices q) : hit1354 q → ¬ hit1530 q → False :=
  fun h1354 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1530 h1530)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1354_n1644 (_rows : Prices q) : hit1354 q → ¬ hit1644 q → False :=
  fun h1354 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_n1646 (_rows : Prices q) : hit1354 q → ¬ hit1646 q → False :=
  fun h1354 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1646 h1646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_n1677 (_rows : Prices q) : hit1354 q → ¬ hit1677 q → False :=
  fun h1354 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1677 h1677)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_n1709 (_rows : Prices q) : hit1354 q → ¬ hit1709 q → False :=
  fun h1354 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1709 h1709)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_n1728 (_rows : Prices q) : hit1354 q → ¬ hit1728 q → False :=
  fun h1354 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1728 h1728)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_n1729 (_rows : Prices q) : hit1354 q → ¬ hit1729 q → False :=
  fun h1354 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1729 h1729)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_n1740 (_rows : Prices q) : hit1354 q → ¬ hit1740 q → False :=
  fun h1354 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1740 h1740)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1352_1522 (_rows : Prices q) : hit1352 q → hit1522 q → False :=
  fun h1352 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1522 h1522))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1352_n619 (_rows : Prices q) : hit1352 q → ¬ hit619 q → False :=
  fun h1352 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down619 h619)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban1352_n709 (_rows : Prices q) : hit1352 q → ¬ hit709 q → False :=
  fun h1352 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down709 h709)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban1352_n726 (_rows : Prices q) : hit1352 q → ¬ hit726 q → False :=
  fun h1352 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down726 h726)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1352_n1309 (_rows : Prices q) : hit1352 q → ¬ hit1309 q → False :=
  fun h1352 h1309 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1309 h1309)) (rowBound78 _rows)) rfl

theorem ban1352_n1394 (_rows : Prices q) : hit1352 q → ¬ hit1394 q → False :=
  fun h1352 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1394 h1394)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1352_n1432 (_rows : Prices q) : hit1352 q → ¬ hit1432 q → False :=
  fun h1352 h1432 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1432 h1432)) (rowBound66 _rows)) rfl

theorem ban1352_n1433 (_rows : Prices q) : hit1352 q → ¬ hit1433 q → False :=
  fun h1352 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1433 h1433)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban1352_n1434 (_rows : Prices q) : hit1352 q → ¬ hit1434 q → False :=
  fun h1352 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1434 h1434)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1352_n1458 (_rows : Prices q) : hit1352 q → ¬ hit1458 q → False :=
  fun h1352 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1458 h1458)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1352_n1459 (_rows : Prices q) : hit1352 q → ¬ hit1459 q → False :=
  fun h1352 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1459 h1459)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1352_n1473 (_rows : Prices q) : hit1352 q → ¬ hit1473 q → False :=
  fun h1352 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1473 h1473)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1352_n1563 (_rows : Prices q) : hit1352 q → ¬ hit1563 q → False :=
  fun h1352 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1563 h1563)) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban1352_n1571 (_rows : Prices q) : hit1352 q → ¬ hit1571 q → False :=
  fun h1352 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1571 h1571)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1352_n1639 (_rows : Prices q) : hit1352 q → ¬ hit1639 q → False :=
  fun h1352 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1639 h1639)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1352_n1726 (_rows : Prices q) : hit1352 q → ¬ hit1726 q → False :=
  fun h1352 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1726 h1726)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1352_n1732 (_rows : Prices q) : hit1352 q → ¬ hit1732 q → False :=
  fun h1352 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1732 h1732)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1350_n1715 (_rows : Prices q) : hit1350 q → ¬ hit1715 q → False :=
  fun h1350 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1715 h1715)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_n625 (_rows : Prices q) : hit1349 q → ¬ hit625 q → False :=
  fun h1349 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down625 h625)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1349_n1702 (_rows : Prices q) : hit1349 q → ¬ hit1702 q → False :=
  fun h1349 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1702 h1702)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1348_1358 (_rows : Prices q) : hit1348 q → hit1358 q → False :=
  fun h1348 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1358 h1358))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1348_n620 (_rows : Prices q) : hit1348 q → ¬ hit620 q → False :=
  fun h1348 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down620 h620)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1348_n1436 (_rows : Prices q) : hit1348 q → ¬ hit1436 q → False :=
  fun h1348 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1436 h1436)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1348_n1437 (_rows : Prices q) : hit1348 q → ¬ hit1437 q → False :=
  fun h1348 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1437 h1437)) (down1437 h1437)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1348_n1563 (_rows : Prices q) : hit1348 q → ¬ hit1563 q → False :=
  fun h1348 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1347_n585 (_rows : Prices q) : hit1347 q → ¬ hit585 q → False :=
  fun h1347 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down585 h585)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_n583 (_rows : Prices q) : hit1346 q → ¬ hit583 q → False :=
  fun h1346 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down583 h583)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_n1309 (_rows : Prices q) : hit1346 q → ¬ hit1309 q → False :=
  fun h1346 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1309 h1309)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_n1352 (_rows : Prices q) : hit1346 q → ¬ hit1352 q → False :=
  fun h1346 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1352 h1352)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1346_n1432 (_rows : Prices q) : hit1346 q → ¬ hit1432 q → False :=
  fun h1346 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1432 h1432)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1346_n1571 (_rows : Prices q) : hit1346 q → ¬ hit1571 q → False :=
  fun h1346 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1346_n1689 (_rows : Prices q) : hit1346 q → ¬ hit1689 q → False :=
  fun h1346 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1689 h1689)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_n1726 (_rows : Prices q) : hit1346 q → ¬ hit1726 q → False :=
  fun h1346 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1726 h1726)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_n1732 (_rows : Prices q) : hit1346 q → ¬ hit1732 q → False :=
  fun h1346 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1732 h1732)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1344_n1684 (_rows : Prices q) : hit1344 q → ¬ hit1684 q → False :=
  fun h1344 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1684 h1684)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1343_n1679 (_rows : Prices q) : hit1343 q → ¬ hit1679 q → False :=
  fun h1343 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1679 h1679)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1577 (_rows : Prices q) : hit1341 q → hit1577 q → False :=
  fun h1341 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1577 h1577))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_1360 (_rows : Prices q) : hit1341 q → hit1360 q → False :=
  fun h1341 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1360 h1360))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_n710 (_rows : Prices q) : hit1341 q → ¬ hit710 q → False :=
  fun h1341 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down710 h710)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1340_n1671 (_rows : Prices q) : hit1340 q → ¬ hit1671 q → False :=
  fun h1340 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1671 h1671)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1339_1361 (_rows : Prices q) : hit1339 q → hit1361 q → False :=
  fun h1339 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1361 h1361))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1339_n710 (_rows : Prices q) : hit1339 q → ¬ hit710 q → False :=
  fun h1339 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down710 h710)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1338_n709 (_rows : Prices q) : hit1338 q → ¬ hit709 q → False :=
  fun h1338 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down709 h709)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1338_n1665 (_rows : Prices q) : hit1338 q → ¬ hit1665 q → False :=
  fun h1338 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1665 h1665)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1337_n1294 (_rows : Prices q) : hit1337 q → ¬ hit1294 q → False :=
  fun h1337 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1294 h1294)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1337_n1341 (_rows : Prices q) : hit1337 q → ¬ hit1341 q → False :=
  fun h1337 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1341 h1341)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1337_n1563 (_rows : Prices q) : hit1337 q → ¬ hit1563 q → False :=
  fun h1337 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1337_n1663 (_rows : Prices q) : hit1337 q → ¬ hit1663 q → False :=
  fun h1337 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1663 h1663)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1337_n1677 (_rows : Prices q) : hit1337 q → ¬ hit1677 q → False :=
  fun h1337 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1677 h1677)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_n625 (_rows : Prices q) : hit1336 q → ¬ hit625 q → False :=
  fun h1336 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down625 h625)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1336_n657 (_rows : Prices q) : hit1336 q → ¬ hit657 q → False :=
  fun h1336 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down657 h657)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1336_n666 (_rows : Prices q) : hit1336 q → ¬ hit666 q → False :=
  fun h1336 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (down666 h666)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_n707 (_rows : Prices q) : hit1336 q → ¬ hit707 q → False :=
  fun h1336 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down707 h707)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1336_n708 (_rows : Prices q) : hit1336 q → ¬ hit708 q → False :=
  fun h1336 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down708 h708)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1336_n1437 (_rows : Prices q) : hit1336 q → ¬ hit1437 q → False :=
  fun h1336 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1437 h1437)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1336_n1563 (_rows : Prices q) : hit1336 q → ¬ hit1563 q → False :=
  fun h1336 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1563 h1563)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1334_n1658 (_rows : Prices q) : hit1334 q → ¬ hit1658 q → False :=
  fun h1334 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1658 h1658)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1332_1601_1726 (_rows : Prices q) : hit1332 q → hit1601 q → hit1726 q → False :=
  fun h1332 h1601 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1601 h1601))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1332_n625 (_rows : Prices q) : hit1332 q → ¬ hit625 q → False :=
  fun h1332 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down625 h625)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1332_n1271 (_rows : Prices q) : hit1332 q → ¬ hit1271 q → False :=
  fun h1332 h1271 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1271 h1271)) (rowBound78 _rows)) rfl

theorem ban1331_1601_1726 (_rows : Prices q) : hit1331 q → hit1601 q → hit1726 q → False :=
  fun h1331 h1601 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1601 h1601))) (Strict.weak (up1726 h1726))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1331_n617 (_rows : Prices q) : hit1331 q → ¬ hit617 q → False :=
  fun h1331 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down617 h617)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_n625 (_rows : Prices q) : hit1331 q → ¬ hit625 q → False :=
  fun h1331 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down625 h625)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_n1269 (_rows : Prices q) : hit1331 q → ¬ hit1269 q → False :=
  fun h1331 h1269 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1269 h1269)) (rowBound78 _rows)) rfl

theorem ban1323_n1681 (_rows : Prices q) : hit1323 q → ¬ hit1681 q → False :=
  fun h1323 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1681 h1681)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1322_n1165 (_rows : Prices q) : hit1322 q → ¬ hit1165 q → False :=
  fun h1322 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1165 h1165)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1322_n1681 (_rows : Prices q) : hit1322 q → ¬ hit1681 q → False :=
  fun h1322 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1681 h1681)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_n1684 (_rows : Prices q) : hit1321 q → ¬ hit1684 q → False :=
  fun h1321 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1684 h1684)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1320_n1679 (_rows : Prices q) : hit1320 q → ¬ hit1679 q → False :=
  fun h1320 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1679 h1679)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_1585 (_rows : Prices q) : hit1317 q → hit1585 q → False :=
  fun h1317 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1585 h1585))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1317_1473 (_rows : Prices q) : hit1317 q → hit1473 q → False :=
  fun h1317 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1473 h1473))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_n715 (_rows : Prices q) : hit1317 q → ¬ hit715 q → False :=
  fun h1317 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down715 h715)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1317_n977 (_rows : Prices q) : hit1317 q → ¬ hit977 q → False :=
  fun h1317 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down977 h977)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1317_n1294 (_rows : Prices q) : hit1317 q → ¬ hit1294 q → False :=
  fun h1317 h1294 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1294 h1294)) (rowBound53 _rows)) rfl

theorem ban1317_n1436 (_rows : Prices q) : hit1317 q → ¬ hit1436 q → False :=
  fun h1317 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1436 h1436)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1317_n1437 (_rows : Prices q) : hit1317 q → ¬ hit1437 q → False :=
  fun h1317 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1437 h1437)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_n1501 (_rows : Prices q) : hit1317 q → ¬ hit1501 q → False :=
  fun h1317 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1501 h1501)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1317_n1524 (_rows : Prices q) : hit1317 q → ¬ hit1524 q → False :=
  fun h1317 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (down1524 h1524)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1317_n1530 (_rows : Prices q) : hit1317 q → ¬ hit1530 q → False :=
  fun h1317 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1530 h1530)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_n1563 (_rows : Prices q) : hit1317 q → ¬ hit1563 q → False :=
  fun h1317 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1563 h1563)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_n1618 (_rows : Prices q) : hit1317 q → ¬ hit1618 q → False :=
  fun h1317 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1618 h1618)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_n1644 (_rows : Prices q) : hit1317 q → ¬ hit1644 q → False :=
  fun h1317 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1644 h1644)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_n1646 (_rows : Prices q) : hit1317 q → ¬ hit1646 q → False :=
  fun h1317 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1646 h1646)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_n1647 (_rows : Prices q) : hit1317 q → ¬ hit1647 q → False :=
  fun h1317 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1647 h1647)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_n1698 (_rows : Prices q) : hit1317 q → ¬ hit1698 q → False :=
  fun h1317 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1698 h1698)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_n1709 (_rows : Prices q) : hit1317 q → ¬ hit1709 q → False :=
  fun h1317 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1709 h1709)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_n1722 (_rows : Prices q) : hit1317 q → ¬ hit1722 q → False :=
  fun h1317 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1722 h1722)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1317_n1723 (_rows : Prices q) : hit1317 q → ¬ hit1723 q → False :=
  fun h1317 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1723 h1723)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_n1728 (_rows : Prices q) : hit1317 q → ¬ hit1728 q → False :=
  fun h1317 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1728 h1728)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1317_n1729 (_rows : Prices q) : hit1317 q → ¬ hit1729 q → False :=
  fun h1317 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1729 h1729)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_n1740 (_rows : Prices q) : hit1317 q → ¬ hit1740 q → False :=
  fun h1317 h1740 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1740 h1740)) (rowBound74 _rows)) rfl

theorem ban1315_n1410 (_rows : Prices q) : hit1315 q → ¬ hit1410 q → False :=
  fun h1315 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1410 h1410)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1315_n1415 (_rows : Prices q) : hit1315 q → ¬ hit1415 q → False :=
  fun h1315 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1415 h1415)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1315_n1530 (_rows : Prices q) : hit1315 q → ¬ hit1530 q → False :=
  fun h1315 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1530 h1530)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1315_n1610 (_rows : Prices q) : hit1315 q → ¬ hit1610 q → False :=
  fun h1315 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1610 h1610)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1315_n1722 (_rows : Prices q) : hit1315 q → ¬ hit1722 q → False :=
  fun h1315 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1722 h1722)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1315_n1728 (_rows : Prices q) : hit1315 q → ¬ hit1728 q → False :=
  fun h1315 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1728 h1728)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_1639 (_rows : Prices q) : hit1313 q → hit1639 q → False :=
  fun h1313 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1639 h1639))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_1618 (_rows : Prices q) : hit1313 q → hit1618 q → False :=
  fun h1313 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1618 h1618))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1313_n697 (_rows : Prices q) : hit1313 q → ¬ hit697 q → False :=
  fun h1313 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down697 h697)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_n733 (_rows : Prices q) : hit1313 q → ¬ hit733 q → False :=
  fun h1313 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down733 h733)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1313_n1043 (_rows : Prices q) : hit1313 q → ¬ hit1043 q → False :=
  fun h1313 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1043 h1043)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_n1143 (_rows : Prices q) : hit1313 q → ¬ hit1143 q → False :=
  fun h1313 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1143 h1143)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_n1256 (_rows : Prices q) : hit1313 q → ¬ hit1256 q → False :=
  fun h1313 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1256 h1256)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_n1264 (_rows : Prices q) : hit1313 q → ¬ hit1264 q → False :=
  fun h1313 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1264 h1264)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1313_n1291 (_rows : Prices q) : hit1313 q → ¬ hit1291 q → False :=
  fun h1313 h1291 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1291 h1291)) (rowBound53 _rows)) rfl

theorem ban1313_n1301 (_rows : Prices q) : hit1313 q → ¬ hit1301 q → False :=
  fun h1313 h1301 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1301 h1301)) (rowBound54 _rows)) rfl

theorem ban1313_n1315 (_rows : Prices q) : hit1313 q → ¬ hit1315 q → False :=
  fun h1313 h1315 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1315 h1315)) (rowBound79 _rows)) rfl

theorem ban1313_n1395 (_rows : Prices q) : hit1313 q → ¬ hit1395 q → False :=
  fun h1313 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1395 h1395)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n1419 (_rows : Prices q) : hit1313 q → ¬ hit1419 q → False :=
  fun h1313 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1419 h1419)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_n1472 (_rows : Prices q) : hit1313 q → ¬ hit1472 q → False :=
  fun h1313 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1472 h1472)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1313_n1473 (_rows : Prices q) : hit1313 q → ¬ hit1473 q → False :=
  fun h1313 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1473 h1473)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1313_n1522 (_rows : Prices q) : hit1313 q → ¬ hit1522 q → False :=
  fun h1313 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (down1522 h1522)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_n1530 (_rows : Prices q) : hit1313 q → ¬ hit1530 q → False :=
  fun h1313 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1530 h1530)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1313_n1533 (_rows : Prices q) : hit1313 q → ¬ hit1533 q → False :=
  fun h1313 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1533 h1533)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1313_n1545 (_rows : Prices q) : hit1313 q → ¬ hit1545 q → False :=
  fun h1313 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1545 h1545)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1313_n1590 (_rows : Prices q) : hit1313 q → ¬ hit1590 q → False :=
  fun h1313 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1590 h1590)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1313_n1610 (_rows : Prices q) : hit1313 q → ¬ hit1610 q → False :=
  fun h1313 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1610 h1610)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1313_n1631 (_rows : Prices q) : hit1313 q → ¬ hit1631 q → False :=
  fun h1313 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1631 h1631)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1313_n1694 (_rows : Prices q) : hit1313 q → ¬ hit1694 q → False :=
  fun h1313 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1694 h1694)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_n1708 (_rows : Prices q) : hit1313 q → ¬ hit1708 q → False :=
  fun h1313 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1708 h1708)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_n1711 (_rows : Prices q) : hit1313 q → ¬ hit1711 q → False :=
  fun h1313 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1711 h1711)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_n1721 (_rows : Prices q) : hit1313 q → ¬ hit1721 q → False :=
  fun h1313 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1721 h1721)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_n1722 (_rows : Prices q) : hit1313 q → ¬ hit1722 q → False :=
  fun h1313 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1722 h1722)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_n1727 (_rows : Prices q) : hit1313 q → ¬ hit1727 q → False :=
  fun h1313 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1727 h1727)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_n1728 (_rows : Prices q) : hit1313 q → ¬ hit1728 q → False :=
  fun h1313 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1728 h1728)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_n1737 (_rows : Prices q) : hit1313 q → ¬ hit1737 q → False :=
  fun h1313 h1737 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1737 h1737)) (rowBound74 _rows)) rfl

theorem ban1309_1722 (_rows : Prices q) : hit1309 q → hit1722 q → False :=
  fun h1309 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1722 h1722))) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban1309_1631 (_rows : Prices q) : hit1309 q → hit1631 q → False :=
  fun h1309 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1631 h1631))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1309_1610 (_rows : Prices q) : hit1309 q → hit1610 q → False :=
  fun h1309 h1610 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1610 h1610))) (rowBound74 _rows)) rfl

theorem ban1309_1521 (_rows : Prices q) : hit1309 q → hit1521 q → False :=
  fun h1309 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1521 h1521))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1309_n709 (_rows : Prices q) : hit1309 q → ¬ hit709 q → False :=
  fun h1309 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down709 h709)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1309_n726 (_rows : Prices q) : hit1309 q → ¬ hit726 q → False :=
  fun h1309 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down726 h726)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban1309_n732 (_rows : Prices q) : hit1309 q → ¬ hit732 q → False :=
  fun h1309 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down732 h732)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1309_n1394 (_rows : Prices q) : hit1309 q → ¬ hit1394 q → False :=
  fun h1309 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1394 h1394)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1309_n1433 (_rows : Prices q) : hit1309 q → ¬ hit1433 q → False :=
  fun h1309 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1433 h1433)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1309_n1437 (_rows : Prices q) : hit1309 q → ¬ hit1437 q → False :=
  fun h1309 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1437 h1437)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1309_n1458 (_rows : Prices q) : hit1309 q → ¬ hit1458 q → False :=
  fun h1309 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1458 h1458)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1309_n1459 (_rows : Prices q) : hit1309 q → ¬ hit1459 q → False :=
  fun h1309 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1459 h1459)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban1309_n1469 (_rows : Prices q) : hit1309 q → ¬ hit1469 q → False :=
  fun h1309 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1469 h1469)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1309_n1473 (_rows : Prices q) : hit1309 q → ¬ hit1473 q → False :=
  fun h1309 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1473 h1473)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1309_n1563 (_rows : Prices q) : hit1309 q → ¬ hit1563 q → False :=
  fun h1309 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1563 h1563)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1309_n1571 (_rows : Prices q) : hit1309 q → ¬ hit1571 q → False :=
  fun h1309 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1571 h1571)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1309_n1590 (_rows : Prices q) : hit1309 q → ¬ hit1590 q → False :=
  fun h1309 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1590 h1590)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban1309_n1639 (_rows : Prices q) : hit1309 q → ¬ hit1639 q → False :=
  fun h1309 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1639 h1639)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1309_n1726 (_rows : Prices q) : hit1309 q → ¬ hit1726 q → False :=
  fun h1309 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1726 h1726)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1309_n1732 (_rows : Prices q) : hit1309 q → ¬ hit1732 q → False :=
  fun h1309 h1732 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1732 h1732)) (rowBound74 _rows)) rfl

theorem ban1306_n580 (_rows : Prices q) : hit1306 q → ¬ hit580 q → False :=
  fun h1306 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down580 h580)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1306_n584 (_rows : Prices q) : hit1306 q → ¬ hit584 q → False :=
  fun h1306 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down584 h584)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1306_n1714 (_rows : Prices q) : hit1306 q → ¬ hit1714 q → False :=
  fun h1306 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1714 h1714)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1305_n479 (_rows : Prices q) : hit1305 q → ¬ hit479 q → False :=
  fun h1305 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down479 h479)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1305_n493 (_rows : Prices q) : hit1305 q → ¬ hit493 q → False :=
  fun h1305 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down493 h493)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1305_n583 (_rows : Prices q) : hit1305 q → ¬ hit583 q → False :=
  fun h1305 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down583 h583)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1305_n1082 (_rows : Prices q) : hit1305 q → ¬ hit1082 q → False :=
  fun h1305 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1082 h1082)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1305_n1309 (_rows : Prices q) : hit1305 q → ¬ hit1309 q → False :=
  fun h1305 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1309 h1309)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1305_n1671 (_rows : Prices q) : hit1305 q → ¬ hit1671 q → False :=
  fun h1305 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1671 h1671)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1305_n1689 (_rows : Prices q) : hit1305 q → ¬ hit1689 q → False :=
  fun h1305 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1689 h1689)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1305_n1713 (_rows : Prices q) : hit1305 q → ¬ hit1713 q → False :=
  fun h1305 h1713 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1713 h1713)) (rowBound74 _rows)) rfl

theorem ban1305_n1714 (_rows : Prices q) : hit1305 q → ¬ hit1714 q → False :=
  fun h1305 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1714 h1714)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1305_n1715 (_rows : Prices q) : hit1305 q → ¬ hit1715 q → False :=
  fun h1305 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1715 h1715)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1305_n1726 (_rows : Prices q) : hit1305 q → ¬ hit1726 q → False :=
  fun h1305 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1726 h1726)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1305_n1732 (_rows : Prices q) : hit1305 q → ¬ hit1732 q → False :=
  fun h1305 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1732 h1732)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1302_n509 (_rows : Prices q) : hit1302 q → ¬ hit509 q → False :=
  fun h1302 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down509 h509)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1302_n581 (_rows : Prices q) : hit1302 q → ¬ hit581 q → False :=
  fun h1302 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down581 h581)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1302_n585 (_rows : Prices q) : hit1302 q → ¬ hit585 q → False :=
  fun h1302 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down585 h585)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1302_n1705 (_rows : Prices q) : hit1302 q → ¬ hit1705 q → False :=
  fun h1302 h1705 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1705 h1705)) (rowBound74 _rows)) rfl

theorem ban1301_n1256 (_rows : Prices q) : hit1301 q → ¬ hit1256 q → False :=
  fun h1301 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1256 h1256)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1301_n1694 (_rows : Prices q) : hit1301 q → ¬ hit1694 q → False :=
  fun h1301 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1694 h1694)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1301_n1697 (_rows : Prices q) : hit1301 q → ¬ hit1697 q → False :=
  fun h1301 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1697 h1697)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1300_n584 (_rows : Prices q) : hit1300 q → ¬ hit584 q → False :=
  fun h1300 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down584 h584)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1300_n1313 (_rows : Prices q) : hit1300 q → ¬ hit1313 q → False :=
  fun h1300 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1313 h1313)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1300_n1703 (_rows : Prices q) : hit1300 q → ¬ hit1703 q → False :=
  fun h1300 h1703 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1703 h1703)) (rowBound74 _rows)) rfl

theorem ban1299_n507 (_rows : Prices q) : hit1299 q → ¬ hit507 q → False :=
  fun h1299 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down507 h507)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n520 (_rows : Prices q) : hit1299 q → ¬ hit520 q → False :=
  fun h1299 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down520 h520)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1299_n583 (_rows : Prices q) : hit1299 q → ¬ hit583 q → False :=
  fun h1299 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down583 h583)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n630 (_rows : Prices q) : hit1299 q → ¬ hit630 q → False :=
  fun h1299 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down630 h630)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1299_n1309 (_rows : Prices q) : hit1299 q → ¬ hit1309 q → False :=
  fun h1299 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1309 h1309)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1299_n1571 (_rows : Prices q) : hit1299 q → ¬ hit1571 q → False :=
  fun h1299 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1571 h1571)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1299_n1665 (_rows : Prices q) : hit1299 q → ¬ hit1665 q → False :=
  fun h1299 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1665 h1665)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1299_n1689 (_rows : Prices q) : hit1299 q → ¬ hit1689 q → False :=
  fun h1299 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1689 h1689)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1299_n1700 (_rows : Prices q) : hit1299 q → ¬ hit1700 q → False :=
  fun h1299 h1700 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1700 h1700)) (rowBound74 _rows)) rfl

theorem ban1299_n1701 (_rows : Prices q) : hit1299 q → ¬ hit1701 q → False :=
  fun h1299 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1701 h1701)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1299_n1702 (_rows : Prices q) : hit1299 q → ¬ hit1702 q → False :=
  fun h1299 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1702 h1702)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1299_n1726 (_rows : Prices q) : hit1299 q → ¬ hit1726 q → False :=
  fun h1299 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1726 h1726)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1299_n1732 (_rows : Prices q) : hit1299 q → ¬ hit1732 q → False :=
  fun h1299 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1732 h1732)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_n1677 (_rows : Prices q) : hit1294 q → ¬ hit1677 q → False :=
  fun h1294 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1677 h1677)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1291_1448 (_rows : Prices q) : hit1291 q → hit1448 q → False :=
  fun h1291 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1448 h1448))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1290_n1292 (_rows : Prices q) : hit1290 q → ¬ hit1292 q → False :=
  fun h1290 h1292 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1292 h1292)) (rowBound79 _rows)) rfl

theorem ban1290_n1533 (_rows : Prices q) : hit1290 q → ¬ hit1533 q → False :=
  fun h1290 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1533 h1533)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1290_n1631 (_rows : Prices q) : hit1290 q → ¬ hit1631 q → False :=
  fun h1290 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1631 h1631)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1290_n1666 (_rows : Prices q) : hit1290 q → ¬ hit1666 q → False :=
  fun h1290 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1666 h1666)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1290_n1680 (_rows : Prices q) : hit1290 q → ¬ hit1680 q → False :=
  fun h1290 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1680 h1680)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1290_n1682 (_rows : Prices q) : hit1290 q → ¬ hit1682 q → False :=
  fun h1290 h1682 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1682 h1682)) (rowBound74 _rows)) rfl

theorem ban1287_n1294 (_rows : Prices q) : hit1287 q → ¬ hit1294 q → False :=
  fun h1287 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1294 h1294)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1287_n1663 (_rows : Prices q) : hit1287 q → ¬ hit1663 q → False :=
  fun h1287 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1663 h1663)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1287_n1674 (_rows : Prices q) : hit1287 q → ¬ hit1674 q → False :=
  fun h1287 h1674 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1674 h1674)) (rowBound74 _rows)) rfl

theorem ban1287_n1677 (_rows : Prices q) : hit1287 q → ¬ hit1677 q → False :=
  fun h1287 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1677 h1677)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1287_n1709 (_rows : Prices q) : hit1287 q → ¬ hit1709 q → False :=
  fun h1287 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1709 h1709)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1286_n1143 (_rows : Prices q) : hit1286 q → ¬ hit1143 q → False :=
  fun h1286 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1143 h1143)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1286_n1291 (_rows : Prices q) : hit1286 q → ¬ hit1291 q → False :=
  fun h1286 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1291 h1291)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1286_n1662 (_rows : Prices q) : hit1286 q → ¬ hit1662 q → False :=
  fun h1286 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1662 h1662)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1286_n1673 (_rows : Prices q) : hit1286 q → ¬ hit1673 q → False :=
  fun h1286 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1673 h1673)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1286_n1708 (_rows : Prices q) : hit1286 q → ¬ hit1708 q → False :=
  fun h1286 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1708 h1708)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1285_n666 (_rows : Prices q) : hit1285 q → ¬ hit666 q → False :=
  fun h1285 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down666 h666)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_n1670 (_rows : Prices q) : hit1285 q → ¬ hit1670 q → False :=
  fun h1285 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1670 h1670)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1283_n1666 (_rows : Prices q) : hit1283 q → ¬ hit1666 q → False :=
  fun h1283 h1666 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1666 h1666)) (rowBound74 _rows)) rfl

theorem ban1282_1590_1653 (_rows : Prices q) : hit1282 q → hit1590 q → hit1653 q → False :=
  fun h1282 h1590 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1590 h1590))) (Strict.weak (up1653 h1653))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_n666 (_rows : Prices q) : hit1282 q → ¬ hit666 q → False :=
  fun h1282 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down666 h666)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_n668 (_rows : Prices q) : hit1282 q → ¬ hit668 q → False :=
  fun h1282 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down668 h668)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1282_n1664 (_rows : Prices q) : hit1282 q → ¬ hit1664 q → False :=
  fun h1282 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1664 h1664)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1281_n1294 (_rows : Prices q) : hit1281 q → ¬ hit1294 q → False :=
  fun h1281 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1294 h1294)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1281_n1663 (_rows : Prices q) : hit1281 q → ¬ hit1663 q → False :=
  fun h1281 h1663 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1663 h1663)) (rowBound74 _rows)) rfl

theorem ban1281_n1677 (_rows : Prices q) : hit1281 q → ¬ hit1677 q → False :=
  fun h1281 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1677 h1677)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1277_n787 (_rows : Prices q) : hit1277 q → ¬ hit787 q → False :=
  fun h1277 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down787 h787)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1277_n836 (_rows : Prices q) : hit1277 q → ¬ hit836 q → False :=
  fun h1277 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down836 h836)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1277_n1501 (_rows : Prices q) : hit1277 q → ¬ hit1501 q → False :=
  fun h1277 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1501 h1501)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_n1524 (_rows : Prices q) : hit1277 q → ¬ hit1524 q → False :=
  fun h1277 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1524 h1524)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_n1530 (_rows : Prices q) : hit1277 q → ¬ hit1530 q → False :=
  fun h1277 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1530 h1530)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_n1563 (_rows : Prices q) : hit1277 q → ¬ hit1563 q → False :=
  fun h1277 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1563 h1563)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_n1610 (_rows : Prices q) : hit1277 q → ¬ hit1610 q → False :=
  fun h1277 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1610 h1610)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_n1618 (_rows : Prices q) : hit1277 q → ¬ hit1618 q → False :=
  fun h1277 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1618 h1618)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_n1644 (_rows : Prices q) : hit1277 q → ¬ hit1644 q → False :=
  fun h1277 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1644 h1644)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1277_n1646 (_rows : Prices q) : hit1277 q → ¬ hit1646 q → False :=
  fun h1277 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1646 h1646)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1277_n1658 (_rows : Prices q) : hit1277 q → ¬ hit1658 q → False :=
  fun h1277 h1658 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1658 h1658)) (rowBound74 _rows)) rfl

theorem ban1277_n1722 (_rows : Prices q) : hit1277 q → ¬ hit1722 q → False :=
  fun h1277 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1722 h1722)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_n1723 (_rows : Prices q) : hit1277 q → ¬ hit1723 q → False :=
  fun h1277 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1723 h1723)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_n752 (_rows : Prices q) : hit1276 q → ¬ hit752 q → False :=
  fun h1276 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down752 h752)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_n836 (_rows : Prices q) : hit1276 q → ¬ hit836 q → False :=
  fun h1276 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down836 h836)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_n1530 (_rows : Prices q) : hit1276 q → ¬ hit1530 q → False :=
  fun h1276 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1530 h1530)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_n1610 (_rows : Prices q) : hit1276 q → ¬ hit1610 q → False :=
  fun h1276 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1610 h1610)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_n1657 (_rows : Prices q) : hit1276 q → ¬ hit1657 q → False :=
  fun h1276 h1657 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1657 h1657)) (rowBound74 _rows)) rfl

theorem ban1276_n1708 (_rows : Prices q) : hit1276 q → ¬ hit1708 q → False :=
  fun h1276 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1708 h1708)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_n1721 (_rows : Prices q) : hit1276 q → ¬ hit1721 q → False :=
  fun h1276 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1721 h1721)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_n1722 (_rows : Prices q) : hit1276 q → ¬ hit1722 q → False :=
  fun h1276 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1722 h1722)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1275_1423 (_rows : Prices q) : hit1275 q → hit1423 q → False :=
  fun h1275 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1423 h1423))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_n1646 (_rows : Prices q) : hit1273 q → ¬ hit1646 q → False :=
  fun h1273 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1646 h1646)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1273_n1650 (_rows : Prices q) : hit1273 q → ¬ hit1650 q → False :=
  fun h1273 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1650 h1650)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1273_n1653 (_rows : Prices q) : hit1273 q → ¬ hit1653 q → False :=
  fun h1273 h1653 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1653 h1653)) (rowBound74 _rows)) rfl

theorem ban1273_n1709 (_rows : Prices q) : hit1273 q → ¬ hit1709 q → False :=
  fun h1273 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1709 h1709)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1272_n787 (_rows : Prices q) : hit1272 q → ¬ hit787 q → False :=
  fun h1272 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down787 h787)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1272_n1055 (_rows : Prices q) : hit1272 q → ¬ hit1055 q → False :=
  fun h1272 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1055 h1055)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1272_n1708 (_rows : Prices q) : hit1272 q → ¬ hit1708 q → False :=
  fun h1272 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1708 h1708)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_1639_1667 (_rows : Prices q) : hit1271 q → hit1639 q → hit1667 q → False :=
  fun h1271 h1639 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1639 h1639))) (Strict.weak (up1667 h1667))) (rowBound59 _rows)) rfl

theorem ban1268_1291_1571 (_rows : Prices q) : hit1268 q → hit1291 q → hit1571 q → False :=
  fun h1268 h1291 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1291 h1291))) (Strict.weak (up1571 h1571))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1268_n1650 (_rows : Prices q) : hit1268 q → ¬ hit1650 q → False :=
  fun h1268 h1650 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1650 h1650)) (rowBound74 _rows)) rfl

theorem ban1265_n1263 (_rows : Prices q) : hit1265 q → ¬ hit1263 q → False :=
  fun h1265 h1263 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1263 h1263)) (rowBound55 _rows)) rfl

theorem ban1265_n1644 (_rows : Prices q) : hit1265 q → ¬ hit1644 q → False :=
  fun h1265 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1644 h1644)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1265_n1646 (_rows : Prices q) : hit1265 q → ¬ hit1646 q → False :=
  fun h1265 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1646 h1646)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1265_n1647 (_rows : Prices q) : hit1265 q → ¬ hit1647 q → False :=
  fun h1265 h1647 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1647 h1647)) (rowBound74 _rows)) rfl

theorem ban1263_n1646 (_rows : Prices q) : hit1263 q → ¬ hit1646 q → False :=
  fun h1263 h1646 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1646 h1646)) (rowBound74 _rows)) rfl

theorem ban1261_n1644 (_rows : Prices q) : hit1261 q → ¬ hit1644 q → False :=
  fun h1261 h1644 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1644 h1644)) (rowBound74 _rows)) rfl

theorem ban1256_1715 (_rows : Prices q) : hit1256 q → hit1715 q → False :=
  fun h1256 h1715 => Strict.close (Strict.combine (up1256 h1256) (Strict.weak (up1715 h1715))) rfl

theorem ban1256_1510_1726 (_rows : Prices q) : hit1256 q → hit1510 q → hit1726 q → False :=
  fun h1256 h1510 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1510 h1510))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) rfl

theorem ban1256_n1227 (_rows : Prices q) : hit1256 q → ¬ hit1227 q → False :=
  fun h1256 h1227 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1227 h1227)) (rowBound79 _rows)) rfl

theorem ban1255_n1252 (_rows : Prices q) : hit1255 q → ¬ hit1252 q → False :=
  fun h1255 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1252 h1252)) (down1252 h1252)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1255_n1256 (_rows : Prices q) : hit1255 q → ¬ hit1256 q → False :=
  fun h1255 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1256 h1256)) (down1256 h1256)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1254_n1252 (_rows : Prices q) : hit1254 q → ¬ hit1252 q → False :=
  fun h1254 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1252 h1252)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1254_n1256 (_rows : Prices q) : hit1254 q → ¬ hit1256 q → False :=
  fun h1254 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1256 h1256)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1253_1309 (_rows : Prices q) : hit1253 q → hit1309 q → False :=
  fun h1253 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1309 h1309))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1253_n1252 (_rows : Prices q) : hit1253 q → ¬ hit1252 q → False :=
  fun h1253 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1252 h1252)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1253_n1256 (_rows : Prices q) : hit1253 q → ¬ hit1256 q → False :=
  fun h1253 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (down1256 h1256)) (down1256 h1256)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1252_1350 (_rows : Prices q) : hit1252 q → hit1350 q → False :=
  fun h1252 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1350 h1350))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1251_1309 (_rows : Prices q) : hit1251 q → hit1309 q → False :=
  fun h1251 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1309 h1309))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1251_n1252 (_rows : Prices q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (rowBound76 _rows)) rfl

theorem ban1251_n1256 (_rows : Prices q) : hit1251 q → ¬ hit1256 q → False :=
  fun h1251 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1256 h1256)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1250_n1252 (_rows : Prices q) : hit1250 q → ¬ hit1252 q → False :=
  fun h1250 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1252 h1252)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1249_n1252 (_rows : Prices q) : hit1249 q → ¬ hit1252 q → False :=
  fun h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1252 h1252)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1248_n1252 (_rows : Prices q) : hit1248 q → ¬ hit1252 q → False :=
  fun h1248 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1252 h1252)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1248_n1256 (_rows : Prices q) : hit1248 q → ¬ hit1256 q → False :=
  fun h1248 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1256 h1256)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_n1252 (_rows : Prices q) : hit1247 q → ¬ hit1252 q → False :=
  fun h1247 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1252 h1252)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1247_n1256 (_rows : Prices q) : hit1247 q → ¬ hit1256 q → False :=
  fun h1247 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1256 h1256)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1246_n1252 (_rows : Prices q) : hit1246 q → ¬ hit1252 q → False :=
  fun h1246 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1252 h1252)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1246_n1256 (_rows : Prices q) : hit1246 q → ¬ hit1256 q → False :=
  fun h1246 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1256 h1256)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1245_1717 (_rows : Prices q) : hit1245 q → hit1717 q → False :=
  fun h1245 h1717 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) rfl

theorem ban1245_1714 (_rows : Prices q) : hit1245 q → hit1714 q → False :=
  fun h1245 h1714 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1714 h1714))) (rowBound79 _rows)) rfl

theorem ban1245_1505_1726 (_rows : Prices q) : hit1245 q → hit1505 q → hit1726 q → False :=
  fun h1245 h1505 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1505 h1505))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1245_1434_1708 (_rows : Prices q) : hit1245 q → hit1434 q → hit1708 q → False :=
  fun h1245 h1434 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1434 h1434))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban1245_1400_1415_1732 (_rows : Prices q) : hit1245 q → hit1400 q → hit1415 q → hit1732 q → False :=
  fun h1245 h1400 h1415 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1400 h1400))) (Strict.weak (up1415 h1415))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1245_1309_1415 (_rows : Prices q) : hit1245 q → hit1309 q → hit1415 q → False :=
  fun h1245 h1309 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1415 h1415))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1245_1275_1711 (_rows : Prices q) : hit1245 q → hit1275 q → hit1711 q → False :=
  fun h1245 h1275 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1275 h1275))) (Strict.weak (up1711 h1711))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1245_1275_1415 (_rows : Prices q) : hit1245 q → hit1275 q → hit1415 q → False :=
  fun h1245 h1275 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1415 h1415))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1245_1272_1726 (_rows : Prices q) : hit1245 q → hit1272 q → hit1726 q → False :=
  fun h1245 h1272 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1272 h1272))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban1245_n1235 (_rows : Prices q) : hit1245 q → ¬ hit1235 q → False :=
  fun h1245 h1235 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1235 h1235)) (rowBound79 _rows)) rfl

end Submission.Eleven.Other.F42321T

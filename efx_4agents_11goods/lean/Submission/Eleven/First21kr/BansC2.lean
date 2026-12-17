import Submission.Eleven.First21kr.Relations0
import Submission.Eleven.First21kr.Relations1
import Submission.Eleven.First21kr.Relations2
import Submission.Eleven.First21kr.Relations3
import Submission.Eleven.First21kr.Relations4
import Submission.Eleven.First21kr.Relations5
import Submission.Eleven.First21kr.Relations6
import Submission.Eleven.First21kr.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1394_n1395 (_rows : Prices q) : hit1394 q → ¬ hit1395 q → False :=
  fun h1394 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1395 h1395)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1394_n1606 (_rows : Prices q) : hit1394 q → ¬ hit1606 q → False :=
  fun h1394 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1606 h1606)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1394_n1647 (_rows : Prices q) : hit1394 q → ¬ hit1647 q → False :=
  fun h1394 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1647 h1647)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1393_n1360 (_rows : Prices q) : hit1393 q → ¬ hit1360 q → False :=
  fun h1393 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1360 h1360)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1393_n1362 (_rows : Prices q) : hit1393 q → ¬ hit1362 q → False :=
  fun h1393 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1362 h1362)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1393_n1389 (_rows : Prices q) : hit1393 q → ¬ hit1389 q → False :=
  fun h1393 h1389 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1389 h1389)) (rowBound107 _rows)) rfl

theorem ban1393_n1391 (_rows : Prices q) : hit1393 q → ¬ hit1391 q → False :=
  fun h1393 h1391 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1391 h1391)) (rowBound108 _rows)) rfl

theorem ban1393_n1606 (_rows : Prices q) : hit1393 q → ¬ hit1606 q → False :=
  fun h1393 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1606 h1606)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1392_n1360 (_rows : Prices q) : hit1392 q → ¬ hit1360 q → False :=
  fun h1392 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1360 h1360)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1392_n1362 (_rows : Prices q) : hit1392 q → ¬ hit1362 q → False :=
  fun h1392 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1362 h1362)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1392_n1367 (_rows : Prices q) : hit1392 q → ¬ hit1367 q → False :=
  fun h1392 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1392_n1389 (_rows : Prices q) : hit1392 q → ¬ hit1389 q → False :=
  fun h1392 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1389 h1389)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1392_n1395 (_rows : Prices q) : hit1392 q → ¬ hit1395 q → False :=
  fun h1392 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1395 h1395)) (down1395 h1395)) (down1395 h1395)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1392_n1781 (_rows : Prices q) : hit1392 q → ¬ hit1781 q → False :=
  fun h1392 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1781 h1781)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_1770 (_rows : Prices q) : hit1391 q → hit1770 q → False :=
  fun h1391 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1770 h1770))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1391_1754 (_rows : Prices q) : hit1391 q → hit1754 q → False :=
  fun h1391 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1754 h1754))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1391_1609_1738 (_rows : Prices q) : hit1391 q → hit1609 q → hit1738 q → False :=
  fun h1391 h1609 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1609 h1609))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1391_1561_1738 (_rows : Prices q) : hit1391 q → hit1561 q → hit1738 q → False :=
  fun h1391 h1561 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1561 h1561))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1391_1547_1796 (_rows : Prices q) : hit1391 q → hit1547 q → hit1796 q → False :=
  fun h1391 h1547 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1391_1502_1719 (_rows : Prices q) : hit1391 q → hit1502 q → hit1719 q → False :=
  fun h1391 h1502 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1502 h1502))) (Strict.weak (up1719 h1719))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1391_n1362 (_rows : Prices q) : hit1391 q → ¬ hit1362 q → False :=
  fun h1391 h1362 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1362 h1362)) (rowBound114 _rows)) rfl

theorem ban1389_1770 (_rows : Prices q) : hit1389 q → hit1770 q → False :=
  fun h1389 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1770 h1770))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1389_1606_1738 (_rows : Prices q) : hit1389 q → hit1606 q → hit1738 q → False :=
  fun h1389 h1606 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1606 h1606))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1389_1547_1691 (_rows : Prices q) : hit1389 q → hit1547 q → hit1691 q → False :=
  fun h1389 h1547 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1547 h1547))) (Strict.weak (up1691 h1691))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1389_1517_1738 (_rows : Prices q) : hit1389 q → hit1517 q → hit1738 q → False :=
  fun h1389 h1517 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1389_1510_1738 (_rows : Prices q) : hit1389 q → hit1510 q → hit1738 q → False :=
  fun h1389 h1510 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1510 h1510))) (Strict.weak (up1738 h1738))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1389_1502_1719 (_rows : Prices q) : hit1389 q → hit1502 q → hit1719 q → False :=
  fun h1389 h1502 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1502 h1502))) (Strict.weak (up1719 h1719))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1389_1495_1693 (_rows : Prices q) : hit1389 q → hit1495 q → hit1693 q → False :=
  fun h1389 h1495 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1389_1485_1684 (_rows : Prices q) : hit1389 q → hit1485 q → hit1684 q → False :=
  fun h1389 h1485 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1485 h1485))) (Strict.weak (up1684 h1684))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1389_n1360 (_rows : Prices q) : hit1389 q → ¬ hit1360 q → False :=
  fun h1389 h1360 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1360 h1360)) (rowBound114 _rows)) rfl

theorem ban1386_1769 (_rows : Prices q) : hit1386 q → hit1769 q → False :=
  fun h1386 h1769 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1769 h1769))) (rowBound139 _rows)) rfl

theorem ban1386_1609_1738 (_rows : Prices q) : hit1386 q → hit1609 q → hit1738 q → False :=
  fun h1386 h1609 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1609 h1609))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1386_1600_1688 (_rows : Prices q) : hit1386 q → hit1600 q → hit1688 q → False :=
  fun h1386 h1600 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1600 h1600))) (Strict.weak (up1688 h1688))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1386_1501_1704 (_rows : Prices q) : hit1386 q → hit1501 q → hit1704 q → False :=
  fun h1386 h1501 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1501 h1501))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1386_1501_1694 (_rows : Prices q) : hit1386 q → hit1501 q → hit1694 q → False :=
  fun h1386 h1501 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1694 h1694))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1386_1501_1693 (_rows : Prices q) : hit1386 q → hit1501 q → hit1693 q → False :=
  fun h1386 h1501 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1501 h1501))) (Strict.weak (up1693 h1693))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1386_1501_1692 (_rows : Prices q) : hit1386 q → hit1501 q → hit1692 q → False :=
  fun h1386 h1501 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1692 h1692))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1386_n1372 (_rows : Prices q) : hit1386 q → ¬ hit1372 q → False :=
  fun h1386 h1372 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1372 h1372)) (rowBound113 _rows)) rfl

theorem ban1385_n1253 (_rows : Prices q) : hit1385 q → ¬ hit1253 q → False :=
  fun h1385 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (down1253 h1253)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1385_n1254 (_rows : Prices q) : hit1385 q → ¬ hit1254 q → False :=
  fun h1385 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1385_n1287 (_rows : Prices q) : hit1385 q → ¬ hit1287 q → False :=
  fun h1385 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (down1287 h1287)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1385_n1351 (_rows : Prices q) : hit1385 q → ¬ hit1351 q → False :=
  fun h1385 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1351 h1351)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1385_n1362 (_rows : Prices q) : hit1385 q → ¬ hit1362 q → False :=
  fun h1385 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (down1362 h1362)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1385_n1367 (_rows : Prices q) : hit1385 q → ¬ hit1367 q → False :=
  fun h1385 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1385_n1375 (_rows : Prices q) : hit1385 q → ¬ hit1375 q → False :=
  fun h1385 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (down1375 h1375)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1385_n1540 (_rows : Prices q) : hit1385 q → ¬ hit1540 q → False :=
  fun h1385 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1540 h1540)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_n1559 (_rows : Prices q) : hit1385 q → ¬ hit1559 q → False :=
  fun h1385 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1559 h1559)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1385_n1561 (_rows : Prices q) : hit1385 q → ¬ hit1561 q → False :=
  fun h1385 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (down1561 h1561)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1385_n1582 (_rows : Prices q) : hit1385 q → ¬ hit1582 q → False :=
  fun h1385 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1385_n1588 (_rows : Prices q) : hit1385 q → ¬ hit1588 q → False :=
  fun h1385 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1588 h1588)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1385_n1591 (_rows : Prices q) : hit1385 q → ¬ hit1591 q → False :=
  fun h1385 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1591 h1591)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_n1607 (_rows : Prices q) : hit1385 q → ¬ hit1607 q → False :=
  fun h1385 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1607 h1607)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1385_n1639 (_rows : Prices q) : hit1385 q → ¬ hit1639 q → False :=
  fun h1385 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1639 h1639)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1385_n1654 (_rows : Prices q) : hit1385 q → ¬ hit1654 q → False :=
  fun h1385 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1654 h1654)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1384_n1367 (_rows : Prices q) : hit1384 q → ¬ hit1367 q → False :=
  fun h1384 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1367 h1367)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1384_n1381 (_rows : Prices q) : hit1384 q → ¬ hit1381 q → False :=
  fun h1384 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1381 h1381)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1383_n1253 (_rows : Prices q) : hit1383 q → ¬ hit1253 q → False :=
  fun h1383 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (down1253 h1253)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1383_n1254 (_rows : Prices q) : hit1383 q → ¬ hit1254 q → False :=
  fun h1383 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1254 h1254)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1383_n1362 (_rows : Prices q) : hit1383 q → ¬ hit1362 q → False :=
  fun h1383 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1362 h1362)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1383_n1367 (_rows : Prices q) : hit1383 q → ¬ hit1367 q → False :=
  fun h1383 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1367 h1367)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1383_n1375 (_rows : Prices q) : hit1383 q → ¬ hit1375 q → False :=
  fun h1383 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1375 h1375)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1383_n1561 (_rows : Prices q) : hit1383 q → ¬ hit1561 q → False :=
  fun h1383 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1561 h1561)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1383_n1582 (_rows : Prices q) : hit1383 q → ¬ hit1582 q → False :=
  fun h1383 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1582 h1582)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1383_n1606 (_rows : Prices q) : hit1383 q → ¬ hit1606 q → False :=
  fun h1383 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1606 h1606)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1382_n1367 (_rows : Prices q) : hit1382 q → ¬ hit1367 q → False :=
  fun h1382 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1367 h1367)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1382_n1381 (_rows : Prices q) : hit1382 q → ¬ hit1381 q → False :=
  fun h1382 h1381 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1381 h1381)) (rowBound141 _rows)) rfl

theorem ban1381_1769 (_rows : Prices q) : hit1381 q → hit1769 q → False :=
  fun h1381 h1769 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1769 h1769))) (rowBound134 _rows)) rfl

theorem ban1381_1738 (_rows : Prices q) : hit1381 q → hit1738 q → False :=
  fun h1381 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1738 h1738))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1381_1642_1688 (_rows : Prices q) : hit1381 q → hit1642 q → hit1688 q → False :=
  fun h1381 h1642 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1642 h1642))) (Strict.weak (up1688 h1688))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1381_n1367 (_rows : Prices q) : hit1381 q → ¬ hit1367 q → False :=
  fun h1381 h1367 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1367 h1367)) (rowBound113 _rows)) rfl

theorem ban1380_n1367 (_rows : Prices q) : hit1380 q → ¬ hit1367 q → False :=
  fun h1380 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1367 h1367)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban1380_n1381 (_rows : Prices q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound135 _rows)) rfl

theorem ban1379_n1360 (_rows : Prices q) : hit1379 q → ¬ hit1360 q → False :=
  fun h1379 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1360 h1360)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1379_n1362 (_rows : Prices q) : hit1379 q → ¬ hit1362 q → False :=
  fun h1379 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1362 h1362)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1379_n1375 (_rows : Prices q) : hit1379 q → ¬ hit1375 q → False :=
  fun h1379 h1375 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1375 h1375)) (rowBound107 _rows)) rfl

theorem ban1379_n1377 (_rows : Prices q) : hit1379 q → ¬ hit1377 q → False :=
  fun h1379 h1377 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1377 h1377)) (rowBound108 _rows)) rfl

theorem ban1379_n1606 (_rows : Prices q) : hit1379 q → ¬ hit1606 q → False :=
  fun h1379 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1606 h1606)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1378_n1360 (_rows : Prices q) : hit1378 q → ¬ hit1360 q → False :=
  fun h1378 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1360 h1360)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1378_n1362 (_rows : Prices q) : hit1378 q → ¬ hit1362 q → False :=
  fun h1378 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1362 h1362)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1378_n1367 (_rows : Prices q) : hit1378 q → ¬ hit1367 q → False :=
  fun h1378 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1378_n1375 (_rows : Prices q) : hit1378 q → ¬ hit1375 q → False :=
  fun h1378 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1375 h1375)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1378_n1377 (_rows : Prices q) : hit1378 q → ¬ hit1377 q → False :=
  fun h1378 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1377 h1377)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1378_n1606 (_rows : Prices q) : hit1378 q → ¬ hit1606 q → False :=
  fun h1378 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1606 h1606)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1378_n1783 (_rows : Prices q) : hit1378 q → ¬ hit1783 q → False :=
  fun h1378 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1783 h1783)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1377_1769 (_rows : Prices q) : hit1377 q → hit1769 q → False :=
  fun h1377 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1769 h1769))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1609_1738 (_rows : Prices q) : hit1377 q → hit1609 q → hit1738 q → False :=
  fun h1377 h1609 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1609 h1609))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1565_1738 (_rows : Prices q) : hit1377 q → hit1565 q → hit1738 q → False :=
  fun h1377 h1565 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1565 h1565))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1501_1704 (_rows : Prices q) : hit1377 q → hit1501 q → hit1704 q → False :=
  fun h1377 h1501 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1501 h1501))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1501_1694 (_rows : Prices q) : hit1377 q → hit1501 q → hit1694 q → False :=
  fun h1377 h1501 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1694 h1694))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1501_1693 (_rows : Prices q) : hit1377 q → hit1501 q → hit1693 q → False :=
  fun h1377 h1501 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1501 h1501))) (Strict.weak (up1693 h1693))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1501_1692 (_rows : Prices q) : hit1377 q → hit1501 q → hit1692 q → False :=
  fun h1377 h1501 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1692 h1692))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1447_1738 (_rows : Prices q) : hit1377 q → hit1447 q → hit1738 q → False :=
  fun h1377 h1447 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_n1362 (_rows : Prices q) : hit1377 q → ¬ hit1362 q → False :=
  fun h1377 h1362 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1362 h1362)) (rowBound113 _rows)) rfl

theorem ban1375_1769 (_rows : Prices q) : hit1375 q → hit1769 q → False :=
  fun h1375 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1769 h1769))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1761 (_rows : Prices q) : hit1375 q → hit1761 q → False :=
  fun h1375 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1761 h1761))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1375_1683 (_rows : Prices q) : hit1375 q → hit1683 q → False :=
  fun h1375 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1683 h1683))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1375_1565_1738 (_rows : Prices q) : hit1375 q → hit1565 q → hit1738 q → False :=
  fun h1375 h1565 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1565 h1565))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1509_1688 (_rows : Prices q) : hit1375 q → hit1509 q → hit1688 q → False :=
  fun h1375 h1509 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1509 h1509))) (Strict.weak (up1688 h1688))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1503_1693 (_rows : Prices q) : hit1375 q → hit1503 q → hit1693 q → False :=
  fun h1375 h1503 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1375_1493_1694 (_rows : Prices q) : hit1375 q → hit1493 q → hit1694 q → False :=
  fun h1375 h1493 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1694 h1694))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1375_1485_1704 (_rows : Prices q) : hit1375 q → hit1485 q → hit1704 q → False :=
  fun h1375 h1485 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1485 h1485))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1375_n1360 (_rows : Prices q) : hit1375 q → ¬ hit1360 q → False :=
  fun h1375 h1360 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1360 h1360)) (rowBound113 _rows)) rfl

theorem ban1372_1768 (_rows : Prices q) : hit1372 q → hit1768 q → False :=
  fun h1372 h1768 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1768 h1768))) (rowBound139 _rows)) rfl

theorem ban1372_1649_1738 (_rows : Prices q) : hit1372 q → hit1649 q → hit1738 q → False :=
  fun h1372 h1649 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1649 h1649))) (Strict.weak (up1738 h1738))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1372_1596_1738 (_rows : Prices q) : hit1372 q → hit1596 q → hit1738 q → False :=
  fun h1372 h1596 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1596 h1596))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1372_1547_1744 (_rows : Prices q) : hit1372 q → hit1547 q → hit1744 q → False :=
  fun h1372 h1547 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1547 h1547))) (Strict.weak (up1744 h1744))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1372_1510_1738 (_rows : Prices q) : hit1372 q → hit1510 q → hit1738 q → False :=
  fun h1372 h1510 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1510 h1510))) (Strict.weak (up1738 h1738))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1372_1502_1744 (_rows : Prices q) : hit1372 q → hit1502 q → hit1744 q → False :=
  fun h1372 h1502 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1744 h1744))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1372_1501_1680 (_rows : Prices q) : hit1372 q → hit1501 q → hit1680 q → False :=
  fun h1372 h1501 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1680 h1680))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1372_1485_1676 (_rows : Prices q) : hit1372 q → hit1485 q → hit1676 q → False :=
  fun h1372 h1485 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1485 h1485))) (Strict.weak (up1676 h1676))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1371_n1253 (_rows : Prices q) : hit1371 q → ¬ hit1253 q → False :=
  fun h1371 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (down1253 h1253)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_n1254 (_rows : Prices q) : hit1371 q → ¬ hit1254 q → False :=
  fun h1371 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_n1351 (_rows : Prices q) : hit1371 q → ¬ hit1351 q → False :=
  fun h1371 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1351 h1351)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_n1360 (_rows : Prices q) : hit1371 q → ¬ hit1360 q → False :=
  fun h1371 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (down1360 h1360)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_n1367 (_rows : Prices q) : hit1371 q → ¬ hit1367 q → False :=
  fun h1371 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_n1540 (_rows : Prices q) : hit1371 q → ¬ hit1540 q → False :=
  fun h1371 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1540 h1540)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1371_n1559 (_rows : Prices q) : hit1371 q → ¬ hit1559 q → False :=
  fun h1371 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1559 h1559)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1371_n1561 (_rows : Prices q) : hit1371 q → ¬ hit1561 q → False :=
  fun h1371 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (down1561 h1561)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_n1582 (_rows : Prices q) : hit1371 q → ¬ hit1582 q → False :=
  fun h1371 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1371_n1588 (_rows : Prices q) : hit1371 q → ¬ hit1588 q → False :=
  fun h1371 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1588 h1588)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1371_n1591 (_rows : Prices q) : hit1371 q → ¬ hit1591 q → False :=
  fun h1371 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1591 h1591)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1370_n1367 (_rows : Prices q) : hit1370 q → ¬ hit1367 q → False :=
  fun h1370 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1367 h1367)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_n1253 (_rows : Prices q) : hit1369 q → ¬ hit1253 q → False :=
  fun h1369 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (down1253 h1253)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1369_n1254 (_rows : Prices q) : hit1369 q → ¬ hit1254 q → False :=
  fun h1369 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1254 h1254)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1369_n1360 (_rows : Prices q) : hit1369 q → ¬ hit1360 q → False :=
  fun h1369 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1360 h1360)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1369_n1367 (_rows : Prices q) : hit1369 q → ¬ hit1367 q → False :=
  fun h1369 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1367 h1367)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1369_n1561 (_rows : Prices q) : hit1369 q → ¬ hit1561 q → False :=
  fun h1369 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1561 h1561)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_n1582 (_rows : Prices q) : hit1369 q → ¬ hit1582 q → False :=
  fun h1369 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1582 h1582)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1369_n1606 (_rows : Prices q) : hit1369 q → ¬ hit1606 q → False :=
  fun h1369 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1606 h1606)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1368_n1367 (_rows : Prices q) : hit1368 q → ¬ hit1367 q → False :=
  fun h1368 h1367 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1367 h1367)) (rowBound141 _rows)) rfl

theorem ban1367_1768 (_rows : Prices q) : hit1367 q → hit1768 q → False :=
  fun h1367 h1768 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1768 h1768))) (rowBound134 _rows)) rfl

theorem ban1367_1744 (_rows : Prices q) : hit1367 q → hit1744 q → False :=
  fun h1367 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1744 h1744))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1367_1738 (_rows : Prices q) : hit1367 q → hit1738 q → False :=
  fun h1367 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1367_1733 (_rows : Prices q) : hit1367 q → hit1733 q → False :=
  fun h1367 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1733 h1733))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1367_1503_1704 (_rows : Prices q) : hit1367 q → hit1503 q → hit1704 q → False :=
  fun h1367 h1503 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1503 h1503))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1367_1501_1694 (_rows : Prices q) : hit1367 q → hit1501 q → hit1694 q → False :=
  fun h1367 h1501 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1694 h1694))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1367_1501_1693 (_rows : Prices q) : hit1367 q → hit1501 q → hit1693 q → False :=
  fun h1367 h1501 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1501 h1501))) (Strict.weak (up1693 h1693))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1367_1501_1692 (_rows : Prices q) : hit1367 q → hit1501 q → hit1692 q → False :=
  fun h1367 h1501 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1501 h1501))) (Strict.weak (up1692 h1692))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1367_1501_1674 (_rows : Prices q) : hit1367 q → hit1501 q → hit1674 q → False :=
  fun h1367 h1501 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1501 h1501))) (Strict.weak (up1674 h1674))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1367_1487 (_rows : Prices q) : hit1367 q → hit1487 q → False :=
  fun h1367 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1487 h1487))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1367_1485_1676 (_rows : Prices q) : hit1367 q → hit1485 q → hit1676 q → False :=
  fun h1367 h1485 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1485 h1485))) (Strict.weak (up1676 h1676))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1367_1474 (_rows : Prices q) : hit1367 q → hit1474 q → False :=
  fun h1367 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1474 h1474))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1366_n1367 (_rows : Prices q) : hit1366 q → ¬ hit1367 q → False :=
  fun h1366 h1367 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1367 h1367)) (rowBound135 _rows)) rfl

theorem ban1366_n1606 (_rows : Prices q) : hit1366 q → ¬ hit1606 q → False :=
  fun h1366 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1606 h1606)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1365_n1360 (_rows : Prices q) : hit1365 q → ¬ hit1360 q → False :=
  fun h1365 h1360 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1360 h1360)) (rowBound107 _rows)) rfl

theorem ban1365_n1362 (_rows : Prices q) : hit1365 q → ¬ hit1362 q → False :=
  fun h1365 h1362 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1362 h1362)) (rowBound108 _rows)) rfl

theorem ban1365_n1606 (_rows : Prices q) : hit1365 q → ¬ hit1606 q → False :=
  fun h1365 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1606 h1606)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1364_n1360 (_rows : Prices q) : hit1364 q → ¬ hit1360 q → False :=
  fun h1364 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1360 h1360)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1364_n1367 (_rows : Prices q) : hit1364 q → ¬ hit1367 q → False :=
  fun h1364 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1364_n1375 (_rows : Prices q) : hit1364 q → ¬ hit1375 q → False :=
  fun h1364 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1375 h1375)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1364_n1606 (_rows : Prices q) : hit1364 q → ¬ hit1606 q → False :=
  fun h1364 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1606 h1606)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1364_n1783 (_rows : Prices q) : hit1364 q → ¬ hit1783 q → False :=
  fun h1364 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1783 h1783)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1363_n1360 (_rows : Prices q) : hit1363 q → ¬ hit1360 q → False :=
  fun h1363 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1360 h1360)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_n1367 (_rows : Prices q) : hit1363 q → ¬ hit1367 q → False :=
  fun h1363 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1363_n1598 (_rows : Prices q) : hit1363 q → ¬ hit1598 q → False :=
  fun h1363 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (down1598 h1598)) (down1598 h1598)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1363_n1781 (_rows : Prices q) : hit1363 q → ¬ hit1781 q → False :=
  fun h1363 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1781 h1781)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1362_1768 (_rows : Prices q) : hit1362 q → hit1768 q → False :=
  fun h1362 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1768 h1768))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1362_1677 (_rows : Prices q) : hit1362 q → hit1677 q → False :=
  fun h1362 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1677 h1677))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1362_1609_1738 (_rows : Prices q) : hit1362 q → hit1609 q → hit1738 q → False :=
  fun h1362 h1609 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1609 h1609))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1362_1599_1688 (_rows : Prices q) : hit1362 q → hit1599 q → hit1688 q → False :=
  fun h1362 h1599 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1362_1561_1738 (_rows : Prices q) : hit1362 q → hit1561 q → hit1738 q → False :=
  fun h1362 h1561 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1561 h1561))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1362_1501_1695 (_rows : Prices q) : hit1362 q → hit1501 q → hit1695 q → False :=
  fun h1362 h1501 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1362_1501_1693 (_rows : Prices q) : hit1362 q → hit1501 q → hit1693 q → False :=
  fun h1362 h1501 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1360_1768 (_rows : Prices q) : hit1360 q → hit1768 q → False :=
  fun h1360 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1768 h1768))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1360_1760 (_rows : Prices q) : hit1360 q → hit1760 q → False :=
  fun h1360 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1760 h1760))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1360_1683 (_rows : Prices q) : hit1360 q → hit1683 q → False :=
  fun h1360 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1683 h1683))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1360_1606_1738 (_rows : Prices q) : hit1360 q → hit1606 q → hit1738 q → False :=
  fun h1360 h1606 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1606 h1606))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1360_1501_1694 (_rows : Prices q) : hit1360 q → hit1501 q → hit1694 q → False :=
  fun h1360 h1501 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1694 h1694))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1360_1501_1693 (_rows : Prices q) : hit1360 q → hit1501 q → hit1693 q → False :=
  fun h1360 h1501 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1693 h1693))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1360_1501_1692 (_rows : Prices q) : hit1360 q → hit1501 q → hit1692 q → False :=
  fun h1360 h1501 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1692 h1692))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1360_1493_1694 (_rows : Prices q) : hit1360 q → hit1493 q → hit1694 q → False :=
  fun h1360 h1493 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1694 h1694))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1360_1485_1704 (_rows : Prices q) : hit1360 q → hit1485 q → hit1704 q → False :=
  fun h1360 h1485 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1485 h1485))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1360_1485_1693 (_rows : Prices q) : hit1360 q → hit1485 q → hit1693 q → False :=
  fun h1360 h1485 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1485 h1485))) (Strict.weak (up1693 h1693))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1360_1447_1738 (_rows : Prices q) : hit1360 q → hit1447 q → hit1738 q → False :=
  fun h1360 h1447 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1447 h1447))) (Strict.weak (up1738 h1738))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1360_1421_1738 (_rows : Prices q) : hit1360 q → hit1421 q → hit1738 q → False :=
  fun h1360 h1421 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1421 h1421))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1357_n1351 (_rows : Prices q) : hit1357 q → ¬ hit1351 q → False :=
  fun h1357 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1351 h1351)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1493 (_rows : Prices q) : hit1355 q → hit1493 q → False :=
  fun h1355 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1355_n1347 (_rows : Prices q) : hit1355 q → ¬ hit1347 q → False :=
  fun h1355 h1347 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1347 h1347)) (rowBound109 _rows)) rfl

theorem ban1355_n1351 (_rows : Prices q) : hit1355 q → ¬ hit1351 q → False :=
  fun h1355 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1351 h1351)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1355_n1725 (_rows : Prices q) : hit1355 q → ¬ hit1725 q → False :=
  fun h1355 h1725 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1725 h1725)) (rowBound108 _rows)) rfl

theorem ban1354_n1254 (_rows : Prices q) : hit1354 q → ¬ hit1254 q → False :=
  fun h1354 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1354_n1351 (_rows : Prices q) : hit1354 q → ¬ hit1351 q → False :=
  fun h1354 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1351 h1351)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1354_n1367 (_rows : Prices q) : hit1354 q → ¬ hit1367 q → False :=
  fun h1354 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1354_n1540 (_rows : Prices q) : hit1354 q → ¬ hit1540 q → False :=
  fun h1354 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1540 h1540)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1354_n1582 (_rows : Prices q) : hit1354 q → ¬ hit1582 q → False :=
  fun h1354 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1354_n1588 (_rows : Prices q) : hit1354 q → ¬ hit1588 q → False :=
  fun h1354 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1588 h1588)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1354_n1591 (_rows : Prices q) : hit1354 q → ¬ hit1591 q → False :=
  fun h1354 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1591 h1591)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1354_n1725 (_rows : Prices q) : hit1354 q → ¬ hit1725 q → False :=
  fun h1354 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1725 h1725)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_n1254 (_rows : Prices q) : hit1353 q → ¬ hit1254 q → False :=
  fun h1353 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1353_n1351 (_rows : Prices q) : hit1353 q → ¬ hit1351 q → False :=
  fun h1353 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1351 h1351)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1353_n1367 (_rows : Prices q) : hit1353 q → ¬ hit1367 q → False :=
  fun h1353 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1353_n1540 (_rows : Prices q) : hit1353 q → ¬ hit1540 q → False :=
  fun h1353 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1540 h1540)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_n1582 (_rows : Prices q) : hit1353 q → ¬ hit1582 q → False :=
  fun h1353 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_n1588 (_rows : Prices q) : hit1353 q → ¬ hit1588 q → False :=
  fun h1353 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1588 h1588)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1353_n1591 (_rows : Prices q) : hit1353 q → ¬ hit1591 q → False :=
  fun h1353 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1591 h1591)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_n1725 (_rows : Prices q) : hit1353 q → ¬ hit1725 q → False :=
  fun h1353 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1725 h1725)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1352_n1309 (_rows : Prices q) : hit1352 q → ¬ hit1309 q → False :=
  fun h1352 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (down1309 h1309)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1352_n1351 (_rows : Prices q) : hit1352 q → ¬ hit1351 q → False :=
  fun h1352 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1351 h1351)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1352_n1367 (_rows : Prices q) : hit1352 q → ¬ hit1367 q → False :=
  fun h1352 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1352_n1510 (_rows : Prices q) : hit1352 q → ¬ hit1510 q → False :=
  fun h1352 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1510 h1510)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1352_n1549 (_rows : Prices q) : hit1352 q → ¬ hit1549 q → False :=
  fun h1352 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1549 h1549)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1352_n1582 (_rows : Prices q) : hit1352 q → ¬ hit1582 q → False :=
  fun h1352 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1352_n1588 (_rows : Prices q) : hit1352 q → ¬ hit1588 q → False :=
  fun h1352 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1588 h1588)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1352_n1591 (_rows : Prices q) : hit1352 q → ¬ hit1591 q → False :=
  fun h1352 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1591 h1591)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1352_n1725 (_rows : Prices q) : hit1352 q → ¬ hit1725 q → False :=
  fun h1352 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1725 h1725)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1351_1495 (_rows : Prices q) : hit1351 q → hit1495 q → False :=
  fun h1351 h1495 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1495 h1495))) (rowBound141 _rows)) rfl

theorem ban1351_1494 (_rows : Prices q) : hit1351 q → hit1494 q → False :=
  fun h1351 h1494 => Strict.close (Strict.combine (up1351 h1351) (Strict.weak (up1494 h1494))) rfl

theorem ban1351_1493 (_rows : Prices q) : hit1351 q → hit1493 q → False :=
  fun h1351 h1493 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1493 h1493))) (rowBound135 _rows)) rfl

theorem ban1351_1400_1485_1721 (_rows : Prices q) : hit1351 q → hit1400 q → hit1485 q → hit1721 q → False :=
  fun h1351 h1400 h1485 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1721 h1721))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1351_1362_1738 (_rows : Prices q) : hit1351 q → hit1362 q → hit1738 q → False :=
  fun h1351 h1362 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1350_n1351 (_rows : Prices q) : hit1350 q → ¬ hit1351 q → False :=
  fun h1350 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1351 h1351)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1349_n1351 (_rows : Prices q) : hit1349 q → ¬ hit1351 q → False :=
  fun h1349 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1351 h1351)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1348_n1351 (_rows : Prices q) : hit1348 q → ¬ hit1351 q → False :=
  fun h1348 h1351 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (rowBound115 _rows)) rfl

theorem ban1348_n1721 (_rows : Prices q) : hit1348 q → ¬ hit1721 q → False :=
  fun h1348 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1721 h1721)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1347_1510_1760 (_rows : Prices q) : hit1347 q → hit1510 q → hit1760 q → False :=
  fun h1347 h1510 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1510 h1510))) (Strict.weak (up1760 h1760))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1347_1412_1493 (_rows : Prices q) : hit1347 q → hit1412 q → hit1493 q → False :=
  fun h1347 h1412 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1412 h1412))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1347_1400_1738 (_rows : Prices q) : hit1347 q → hit1400 q → hit1738 q → False :=
  fun h1347 h1400 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1347_1386_1796 (_rows : Prices q) : hit1347 q → hit1386 q → hit1796 q → False :=
  fun h1347 h1386 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1386 h1386))) (Strict.weak (up1796 h1796))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1347_1377_1796 (_rows : Prices q) : hit1347 q → hit1377 q → hit1796 q → False :=
  fun h1347 h1377 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1377 h1377))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1347_1362_1738 (_rows : Prices q) : hit1347 q → hit1362 q → hit1738 q → False :=
  fun h1347 h1362 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1346_1400_1493 (_rows : Prices q) : hit1346 q → hit1400 q → hit1493 q → False :=
  fun h1346 h1400 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1400 h1400))) (Strict.weak (up1493 h1493))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1346_1377_1510 (_rows : Prices q) : hit1346 q → hit1377 q → hit1510 q → False :=
  fun h1346 h1377 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1377 h1377))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1346_1375_1510 (_rows : Prices q) : hit1346 q → hit1375 q → hit1510 q → False :=
  fun h1346 h1375 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1346_1372_1493 (_rows : Prices q) : hit1346 q → hit1372 q → hit1493 q → False :=
  fun h1346 h1372 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1372 h1372))) (Strict.weak (up1493 h1493))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1346_1367 (_rows : Prices q) : hit1346 q → hit1367 q → False :=
  fun h1346 h1367 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1367 h1367))) (rowBound108 _rows)) rfl

theorem ban1346_1362_1494 (_rows : Prices q) : hit1346 q → hit1362 q → hit1494 q → False :=
  fun h1346 h1362 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1362 h1362))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1345_n1351 (_rows : Prices q) : hit1345 q → ¬ hit1351 q → False :=
  fun h1345 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1351 h1351)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1345_n1709 (_rows : Prices q) : hit1345 q → ¬ hit1709 q → False :=
  fun h1345 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1709 h1709)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1345_n1717 (_rows : Prices q) : hit1345 q → ¬ hit1717 q → False :=
  fun h1345 h1717 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1717 h1717)) (rowBound108 _rows)) rfl

theorem ban1344_n1351 (_rows : Prices q) : hit1344 q → ¬ hit1351 q → False :=
  fun h1344 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1351 h1351)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1344_n1721 (_rows : Prices q) : hit1344 q → ¬ hit1721 q → False :=
  fun h1344 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1721 h1721)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_n1351 (_rows : Prices q) : hit1343 q → ¬ hit1351 q → False :=
  fun h1343 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1351 h1351)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_n1663 (_rows : Prices q) : hit1343 q → ¬ hit1663 q → False :=
  fun h1343 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1663 h1663)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1342_n1329 (_rows : Prices q) : hit1342 q → ¬ hit1329 q → False :=
  fun h1342 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1329 h1329)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1342_n1351 (_rows : Prices q) : hit1342 q → ¬ hit1351 q → False :=
  fun h1342 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1351 h1351)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1342_n1672 (_rows : Prices q) : hit1342 q → ¬ hit1672 q → False :=
  fun h1342 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1672 h1672)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1342_n1709 (_rows : Prices q) : hit1342 q → ¬ hit1709 q → False :=
  fun h1342 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1709 h1709)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1342_n1796 (_rows : Prices q) : hit1342 q → ¬ hit1796 q → False :=
  fun h1342 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1796 h1796)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1341_1665 (_rows : Prices q) : hit1341 q → hit1665 q → False :=
  fun h1341 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1341_1654 (_rows : Prices q) : hit1341 q → hit1654 q → False :=
  fun h1341 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1654 h1654))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1341_1639 (_rows : Prices q) : hit1341 q → hit1639 q → False :=
  fun h1341 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1639 h1639))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1341_1592 (_rows : Prices q) : hit1341 q → hit1592 q → False :=
  fun h1341 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1341_1591 (_rows : Prices q) : hit1341 q → hit1591 q → False :=
  fun h1341 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1341_1565_1760 (_rows : Prices q) : hit1341 q → hit1565 q → hit1760 q → False :=
  fun h1341 h1565 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1760 h1760))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1341_1542 (_rows : Prices q) : hit1341 q → hit1542 q → False :=
  fun h1341 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1542 h1542))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1341_1493 (_rows : Prices q) : hit1341 q → hit1493 q → False :=
  fun h1341 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1493 h1493))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1341_1464_1578 (_rows : Prices q) : hit1341 q → hit1464 q → hit1578 q → False :=
  fun h1341 h1464 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1464 h1464))) (Strict.weak (up1578 h1578))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1341_1391_1721 (_rows : Prices q) : hit1341 q → hit1391 q → hit1721 q → False :=
  fun h1341 h1391 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1391 h1391))) (Strict.weak (up1721 h1721))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1341_n1704 (_rows : Prices q) : hit1341 q → ¬ hit1704 q → False :=
  fun h1341 h1704 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1704 h1704)) (rowBound108 _rows)) rfl

theorem ban1339_n1329 (_rows : Prices q) : hit1339 q → ¬ hit1329 q → False :=
  fun h1339 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1329 h1329)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1339_n1691 (_rows : Prices q) : hit1339 q → ¬ hit1691 q → False :=
  fun h1339 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1691 h1691)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1339_n1692 (_rows : Prices q) : hit1339 q → ¬ hit1692 q → False :=
  fun h1339 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1692 h1692)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1339_n1719 (_rows : Prices q) : hit1339 q → ¬ hit1719 q → False :=
  fun h1339 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1719 h1719)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1339_n1744 (_rows : Prices q) : hit1339 q → ¬ hit1744 q → False :=
  fun h1339 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1744 h1744)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1339_n1796 (_rows : Prices q) : hit1339 q → ¬ hit1796 q → False :=
  fun h1339 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1796 h1796)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1332_n1331 (_rows : Prices q) : hit1332 q → ¬ hit1331 q → False :=
  fun h1332 h1331 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1331 h1331)) (rowBound141 _rows)) rfl

theorem ban1331_1639 (_rows : Prices q) : hit1331 q → hit1639 q → False :=
  fun h1331 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban1331_1615 (_rows : Prices q) : hit1331 q → hit1615 q → False :=
  fun h1331 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1615 h1615))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1331_1606 (_rows : Prices q) : hit1331 q → hit1606 q → False :=
  fun h1331 h1606 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1606 h1606))) (rowBound108 _rows)) rfl

theorem ban1331_1591 (_rows : Prices q) : hit1331 q → hit1591 q → False :=
  fun h1331 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1331_1561 (_rows : Prices q) : hit1331 q → hit1561 q → False :=
  fun h1331 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1561 h1561))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1331_1493_1609 (_rows : Prices q) : hit1331 q → hit1493 q → hit1609 q → False :=
  fun h1331 h1493 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1493 h1493))) (Strict.weak (up1609 h1609))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1331_1362 (_rows : Prices q) : hit1331 q → hit1362 q → False :=
  fun h1331 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1362 h1362))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1331_n1694 (_rows : Prices q) : hit1331 q → ¬ hit1694 q → False :=
  fun h1331 h1694 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1694 h1694)) (rowBound108 _rows)) rfl

theorem ban1330_1671_1783 (_rows : Prices q) : hit1330 q → hit1671 q → hit1783 q → False :=
  fun h1330 h1671 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1671 h1671))) (Strict.weak (up1783 h1783))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1665 (_rows : Prices q) : hit1330 q → hit1665 q → False :=
  fun h1330 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1330_1639 (_rows : Prices q) : hit1330 q → hit1639 q → False :=
  fun h1330 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1639 h1639))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1609_1760 (_rows : Prices q) : hit1330 q → hit1609 q → hit1760 q → False :=
  fun h1330 h1609 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1760 h1760))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1330_1592 (_rows : Prices q) : hit1330 q → hit1592 q → False :=
  fun h1330 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1591 (_rows : Prices q) : hit1330 q → hit1591 q → False :=
  fun h1330 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1542 (_rows : Prices q) : hit1330 q → hit1542 q → False :=
  fun h1330 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1542 h1542))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1330_1516 (_rows : Prices q) : hit1330 q → hit1516 q → False :=
  fun h1330 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1516 h1516))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1493 (_rows : Prices q) : hit1330 q → hit1493 q → False :=
  fun h1330 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1493 h1493))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1330_1492 (_rows : Prices q) : hit1330 q → hit1492 q → False :=
  fun h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1492 h1492))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1330_1464 (_rows : Prices q) : hit1330 q → hit1464 q → False :=
  fun h1330 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1330_1456 (_rows : Prices q) : hit1330 q → hit1456 q → False :=
  fun h1330 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1330_1391 (_rows : Prices q) : hit1330 q → hit1391 q → False :=
  fun h1330 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1330_n1693 (_rows : Prices q) : hit1330 q → ¬ hit1693 q → False :=
  fun h1330 h1693 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1693 h1693)) (rowBound108 _rows)) rfl

theorem ban1329_1639 (_rows : Prices q) : hit1329 q → hit1639 q → False :=
  fun h1329 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1639 h1639))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1329_1609_1760 (_rows : Prices q) : hit1329 q → hit1609 q → hit1760 q → False :=
  fun h1329 h1609 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1760 h1760))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1592 (_rows : Prices q) : hit1329 q → hit1592 q → False :=
  fun h1329 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1329_1591 (_rows : Prices q) : hit1329 q → hit1591 q → False :=
  fun h1329 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1329_1578 (_rows : Prices q) : hit1329 q → hit1578 q → False :=
  fun h1329 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1329_1542 (_rows : Prices q) : hit1329 q → hit1542 q → False :=
  fun h1329 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1542 h1542))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1493 (_rows : Prices q) : hit1329 q → hit1493 q → False :=
  fun h1329 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1493 h1493))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1492 (_rows : Prices q) : hit1329 q → hit1492 q → False :=
  fun h1329 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1492 h1492))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1490 (_rows : Prices q) : hit1329 q → hit1490 q → False :=
  fun h1329 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1490 h1490))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1329_1391_1502 (_rows : Prices q) : hit1329 q → hit1391 q → hit1502 q → False :=
  fun h1329 h1391 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1391 h1391))) (Strict.weak (up1502 h1502))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1329_1362_1485 (_rows : Prices q) : hit1329 q → hit1362 q → hit1485 q → False :=
  fun h1329 h1362 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1485 h1485))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1329_n1692 (_rows : Prices q) : hit1329 q → ¬ hit1692 q → False :=
  fun h1329 h1692 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1692 h1692)) (rowBound108 _rows)) rfl

theorem ban1328_1592 (_rows : Prices q) : hit1328 q → hit1592 q → False :=
  fun h1328 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1592 h1592))) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban1328_n1329 (_rows : Prices q) : hit1328 q → ¬ hit1329 q → False :=
  fun h1328 h1329 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1329 h1329)) (rowBound113 _rows)) rfl

theorem ban1328_n1330 (_rows : Prices q) : hit1328 q → ¬ hit1330 q → False :=
  fun h1328 h1330 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1330 h1330)) (rowBound114 _rows)) rfl

theorem ban1328_n1691 (_rows : Prices q) : hit1328 q → ¬ hit1691 q → False :=
  fun h1328 h1691 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1691 h1691)) (rowBound108 _rows)) rfl

theorem ban1328_n1692 (_rows : Prices q) : hit1328 q → ¬ hit1692 q → False :=
  fun h1328 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1692 h1692)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1328_n1693 (_rows : Prices q) : hit1328 q → ¬ hit1693 q → False :=
  fun h1328 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1693 h1693)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1328_n1796 (_rows : Prices q) : hit1328 q → ¬ hit1796 q → False :=
  fun h1328 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1796 h1796)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1327_n1768 (_rows : Prices q) : hit1327 q → ¬ hit1768 q → False :=
  fun h1327 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1768 h1768)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1326_n1769 (_rows : Prices q) : hit1326 q → ¬ hit1769 q → False :=
  fun h1326 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1769 h1769)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1325_n1768 (_rows : Prices q) : hit1325 q → ¬ hit1768 q → False :=
  fun h1325 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1768 h1768)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1324_n1331 (_rows : Prices q) : hit1324 q → ¬ hit1331 q → False :=
  fun h1324 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1331 h1331)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1324_n1675 (_rows : Prices q) : hit1324 q → ¬ hit1675 q → False :=
  fun h1324 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1675 h1675)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1324_n1677 (_rows : Prices q) : hit1324 q → ¬ hit1677 q → False :=
  fun h1324 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1677 h1677)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1324_n1681 (_rows : Prices q) : hit1324 q → ¬ hit1681 q → False :=
  fun h1324 h1681 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1681 h1681)) (rowBound108 _rows)) rfl

theorem ban1324_n1694 (_rows : Prices q) : hit1324 q → ¬ hit1694 q → False :=
  fun h1324 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1694 h1694)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1324_n1754 (_rows : Prices q) : hit1324 q → ¬ hit1754 q → False :=
  fun h1324 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1754 h1754)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_n1331 (_rows : Prices q) : hit1323 q → ¬ hit1331 q → False :=
  fun h1323 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1331 h1331)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1323_n1754 (_rows : Prices q) : hit1323 q → ¬ hit1754 q → False :=
  fun h1323 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1754 h1754)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1322_n1330 (_rows : Prices q) : hit1322 q → ¬ hit1330 q → False :=
  fun h1322 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1330 h1330)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1321_n1329 (_rows : Prices q) : hit1321 q → ¬ hit1329 q → False :=
  fun h1321 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1329 h1329)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1321_n1692 (_rows : Prices q) : hit1321 q → ¬ hit1692 q → False :=
  fun h1321 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1692 h1692)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1639 (_rows : Prices q) : hit1320 q → hit1639 q → False :=
  fun h1320 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1639 h1639))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1591 (_rows : Prices q) : hit1320 q → hit1591 q → False :=
  fun h1320 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1565_1760 (_rows : Prices q) : hit1320 q → hit1565 q → hit1760 q → False :=
  fun h1320 h1565 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1760 h1760))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1540 (_rows : Prices q) : hit1320 q → hit1540 q → False :=
  fun h1320 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1540 h1540))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_1495 (_rows : Prices q) : hit1320 q → hit1495 q → False :=
  fun h1320 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1320_1360_1485 (_rows : Prices q) : hit1320 q → hit1360 q → hit1485 q → False :=
  fun h1320 h1360 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1485 h1485))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1320_n1674 (_rows : Prices q) : hit1320 q → ¬ hit1674 q → False :=
  fun h1320 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1674 h1674)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1267 (_rows : Prices q) : hit1319 q → ¬ hit1267 q → False :=
  fun h1319 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1267 h1267)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1320 (_rows : Prices q) : hit1319 q → ¬ hit1320 q → False :=
  fun h1319 h1320 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1320 h1320)) (rowBound109 _rows)) rfl

theorem ban1319_n1329 (_rows : Prices q) : hit1319 q → ¬ hit1329 q → False :=
  fun h1319 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1329 h1329)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1672 (_rows : Prices q) : hit1319 q → ¬ hit1672 q → False :=
  fun h1319 h1672 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1672 h1672)) (rowBound108 _rows)) rfl

theorem ban1319_n1676 (_rows : Prices q) : hit1319 q → ¬ hit1676 q → False :=
  fun h1319 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1676 h1676)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1679 (_rows : Prices q) : hit1319 q → ¬ hit1679 q → False :=
  fun h1319 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1679 h1679)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1691 (_rows : Prices q) : hit1319 q → ¬ hit1691 q → False :=
  fun h1319 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1691 h1691)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1693 (_rows : Prices q) : hit1319 q → ¬ hit1693 q → False :=
  fun h1319 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1693 h1693)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1754 (_rows : Prices q) : hit1319 q → ¬ hit1754 q → False :=
  fun h1319 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down1754 h1754)) (down1754 h1754)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1319_n1796 (_rows : Prices q) : hit1319 q → ¬ hit1796 q → False :=
  fun h1319 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1796 h1796)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1318_1762 (_rows : Prices q) : hit1318 q → hit1762 q → False :=
  fun h1318 h1762 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1762 h1762))) (rowBound139 _rows)) rfl

theorem ban1317_n1307 (_rows : Prices q) : hit1317 q → ¬ hit1307 q → False :=
  fun h1317 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (down1307 h1307)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1317_n1309 (_rows : Prices q) : hit1317 q → ¬ hit1309 q → False :=
  fun h1317 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (down1309 h1309)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_n1535 (_rows : Prices q) : hit1317 q → ¬ hit1535 q → False :=
  fun h1317 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1535 h1535)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1317_n1559 (_rows : Prices q) : hit1317 q → ¬ hit1559 q → False :=
  fun h1317 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1559 h1559)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_n1582 (_rows : Prices q) : hit1317 q → ¬ hit1582 q → False :=
  fun h1317 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_n1588 (_rows : Prices q) : hit1317 q → ¬ hit1588 q → False :=
  fun h1317 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1588 h1588)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1317_n1591 (_rows : Prices q) : hit1317 q → ¬ hit1591 q → False :=
  fun h1317 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1591 h1591)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_n1639 (_rows : Prices q) : hit1317 q → ¬ hit1639 q → False :=
  fun h1317 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1639 h1639)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1317_n1725 (_rows : Prices q) : hit1317 q → ¬ hit1725 q → False :=
  fun h1317 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1725 h1725)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1316_n1313 (_rows : Prices q) : hit1316 q → ¬ hit1313 q → False :=
  fun h1316 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1313 h1313)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1315_n1280 (_rows : Prices q) : hit1315 q → ¬ hit1280 q → False :=
  fun h1315 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1280 h1280)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1315_n1281 (_rows : Prices q) : hit1315 q → ¬ hit1281 q → False :=
  fun h1315 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1281 h1281)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1315_n1307 (_rows : Prices q) : hit1315 q → ¬ hit1307 q → False :=
  fun h1315 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1307 h1307)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1315_n1582 (_rows : Prices q) : hit1315 q → ¬ hit1582 q → False :=
  fun h1315 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1582 h1582)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1315_n1639 (_rows : Prices q) : hit1315 q → ¬ hit1639 q → False :=
  fun h1315 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1639 h1639)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1314_n1313 (_rows : Prices q) : hit1314 q → ¬ hit1313 q → False :=
  fun h1314 h1313 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1313 h1313)) (rowBound141 _rows)) rfl

theorem ban1313_1762 (_rows : Prices q) : hit1313 q → hit1762 q → False :=
  fun h1313 h1762 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1762 h1762))) (rowBound134 _rows)) rfl

theorem ban1313_1721 (_rows : Prices q) : hit1313 q → hit1721 q → False :=
  fun h1313 h1721 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1721 h1721))) (rowBound108 _rows)) rfl

theorem ban1313_1578_1704 (_rows : Prices q) : hit1313 q → hit1578 q → hit1704 q → False :=
  fun h1313 h1578 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1578 h1578))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1375_1738 (_rows : Prices q) : hit1313 q → hit1375 q → hit1738 q → False :=
  fun h1313 h1375 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1375 h1375))) (Strict.weak (up1738 h1738))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1313_1360_1738 (_rows : Prices q) : hit1313 q → hit1360 q → hit1738 q → False :=
  fun h1313 h1360 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1360 h1360))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1312_n1313 (_rows : Prices q) : hit1312 q → ¬ hit1313 q → False :=
  fun h1312 h1313 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1313 h1313)) (rowBound135 _rows)) rfl

theorem ban1311_n1307 (_rows : Prices q) : hit1311 q → ¬ hit1307 q → False :=
  fun h1311 h1307 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1307 h1307)) (rowBound107 _rows)) rfl

theorem ban1310_n1307 (_rows : Prices q) : hit1310 q → ¬ hit1307 q → False :=
  fun h1310 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1307 h1307)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1309_1496 (_rows : Prices q) : hit1309 q → hit1496 q → False :=
  fun h1309 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1308_n1774 (_rows : Prices q) : hit1308 q → ¬ hit1774 q → False :=
  fun h1308 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1774 h1774)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1307_1762 (_rows : Prices q) : hit1307 q → hit1762 q → False :=
  fun h1307 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1762 h1762))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1307_1493_1704 (_rows : Prices q) : hit1307 q → hit1493 q → hit1704 q → False :=
  fun h1307 h1493 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1307_1493_1692 (_rows : Prices q) : hit1307 q → hit1493 q → hit1692 q → False :=
  fun h1307 h1493 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1692 h1692))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1306_1762 (_rows : Prices q) : hit1306 q → hit1762 q → False :=
  fun h1306 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1762 h1762))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1304_n1293 (_rows : Prices q) : hit1304 q → ¬ hit1293 q → False :=
  fun h1304 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1293 h1293)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1304_n1302 (_rows : Prices q) : hit1304 q → ¬ hit1302 q → False :=
  fun h1304 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1302 h1302)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1304_n1313 (_rows : Prices q) : hit1304 q → ¬ hit1313 q → False :=
  fun h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1313 h1313)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1304_n1426 (_rows : Prices q) : hit1304 q → ¬ hit1426 q → False :=
  fun h1304 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1426 h1426)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1303_n1293 (_rows : Prices q) : hit1303 q → ¬ hit1293 q → False :=
  fun h1303 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1293 h1293)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1303_n1302 (_rows : Prices q) : hit1303 q → ¬ hit1302 q → False :=
  fun h1303 h1302 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1302 h1302)) (rowBound141 _rows)) rfl

theorem ban1303_n1313 (_rows : Prices q) : hit1303 q → ¬ hit1313 q → False :=
  fun h1303 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1313 h1313)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1303_n1426 (_rows : Prices q) : hit1303 q → ¬ hit1426 q → False :=
  fun h1303 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1426 h1426)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1606_1693 (_rows : Prices q) : hit1302 q → hit1606 q → hit1693 q → False :=
  fun h1302 h1606 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1606 h1606))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_1375_1738 (_rows : Prices q) : hit1302 q → hit1375 q → hit1738 q → False :=
  fun h1302 h1375 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1375 h1375))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1302_n1293 (_rows : Prices q) : hit1302 q → ¬ hit1293 q → False :=
  fun h1302 h1293 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1293 h1293)) (rowBound114 _rows)) rfl

theorem ban1302_n1313 (_rows : Prices q) : hit1302 q → ¬ hit1313 q → False :=
  fun h1302 h1313 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1313 h1313)) (rowBound113 _rows)) rfl

theorem ban1302_n1426 (_rows : Prices q) : hit1302 q → ¬ hit1426 q → False :=
  fun h1302 h1426 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1426 h1426)) (rowBound108 _rows)) rfl

theorem ban1301_n1289 (_rows : Prices q) : hit1301 q → ¬ hit1289 q → False :=
  fun h1301 h1289 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1289 h1289)) (rowBound114 _rows)) rfl

theorem ban1301_n1309 (_rows : Prices q) : hit1301 q → ¬ hit1309 q → False :=
  fun h1301 h1309 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1309 h1309)) (rowBound113 _rows)) rfl

theorem ban1301_n1418 (_rows : Prices q) : hit1301 q → ¬ hit1418 q → False :=
  fun h1301 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1418 h1418)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1301_n1421 (_rows : Prices q) : hit1301 q → ¬ hit1421 q → False :=
  fun h1301 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1421 h1421)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1300_n1287 (_rows : Prices q) : hit1300 q → ¬ hit1287 q → False :=
  fun h1300 h1287 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1287 h1287)) (rowBound114 _rows)) rfl

theorem ban1300_n1307 (_rows : Prices q) : hit1300 q → ¬ hit1307 q → False :=
  fun h1300 h1307 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1307 h1307)) (rowBound113 _rows)) rfl

theorem ban1300_n1418 (_rows : Prices q) : hit1300 q → ¬ hit1418 q → False :=
  fun h1300 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1418 h1418)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1299_n1286 (_rows : Prices q) : hit1299 q → ¬ hit1286 q → False :=
  fun h1299 h1286 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1286 h1286)) (rowBound114 _rows)) rfl

theorem ban1299_n1416 (_rows : Prices q) : hit1299 q → ¬ hit1416 q → False :=
  fun h1299 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1416 h1416)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1298_1761 (_rows : Prices q) : hit1298 q → hit1761 q → False :=
  fun h1298 h1761 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1761 h1761))) (rowBound139 _rows)) rfl

theorem ban1297_n1559 (_rows : Prices q) : hit1297 q → ¬ hit1559 q → False :=
  fun h1297 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1559 h1559)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1297_n1582 (_rows : Prices q) : hit1297 q → ¬ hit1582 q → False :=
  fun h1297 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1297_n1725 (_rows : Prices q) : hit1297 q → ¬ hit1725 q → False :=
  fun h1297 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1725 h1725)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1296_n1293 (_rows : Prices q) : hit1296 q → ¬ hit1293 q → False :=
  fun h1296 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1293 h1293)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1295_n1582 (_rows : Prices q) : hit1295 q → ¬ hit1582 q → False :=
  fun h1295 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1582 h1582)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1294_n1293 (_rows : Prices q) : hit1294 q → ¬ hit1293 q → False :=
  fun h1294 h1293 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1293 h1293)) (rowBound141 _rows)) rfl

theorem ban1293_1761 (_rows : Prices q) : hit1293 q → hit1761 q → False :=
  fun h1293 h1761 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1761 h1761))) (rowBound134 _rows)) rfl

theorem ban1293_1704_1781 (_rows : Prices q) : hit1293 q → hit1704 q → hit1781 q → False :=
  fun h1293 h1704 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1781 h1781))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1293_1692_1781 (_rows : Prices q) : hit1293 q → hit1692 q → hit1781 q → False :=
  fun h1293 h1692 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1781 h1781))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1293_1606_1692 (_rows : Prices q) : hit1293 q → hit1606 q → hit1692 q → False :=
  fun h1293 h1606 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1606 h1606))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1292_n1281 (_rows : Prices q) : hit1292 q → ¬ hit1281 q → False :=
  fun h1292 h1281 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1281 h1281)) (rowBound113 _rows)) rfl

theorem ban1292_n1293 (_rows : Prices q) : hit1292 q → ¬ hit1293 q → False :=
  fun h1292 h1293 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound135 _rows)) rfl

theorem ban1291_n1287 (_rows : Prices q) : hit1291 q → ¬ hit1287 q → False :=
  fun h1291 h1287 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1287 h1287)) (rowBound107 _rows)) rfl

theorem ban1290_n1783 (_rows : Prices q) : hit1290 q → ¬ hit1783 q → False :=
  fun h1290 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1783 h1783)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1289_1639_1692 (_rows : Prices q) : hit1289 q → hit1639 q → hit1692 q → False :=
  fun h1289 h1639 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1639 h1639))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1288_n1774 (_rows : Prices q) : hit1288 q → ¬ hit1774 q → False :=
  fun h1288 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1774 h1774)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1287_1761 (_rows : Prices q) : hit1287 q → hit1761 q → False :=
  fun h1287 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1761 h1761))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban1287_1600_1684 (_rows : Prices q) : hit1287 q → hit1600 q → hit1684 q → False :=
  fun h1287 h1600 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1600 h1600))) (Strict.weak (up1684 h1684))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1287_1495_1693 (_rows : Prices q) : hit1287 q → hit1495 q → hit1693 q → False :=
  fun h1287 h1495 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1693 h1693))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1287_1495_1688 (_rows : Prices q) : hit1287 q → hit1495 q → hit1688 q → False :=
  fun h1287 h1495 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1688 h1688))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1287_1493_1704 (_rows : Prices q) : hit1287 q → hit1493 q → hit1704 q → False :=
  fun h1287 h1493 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1286_1762 (_rows : Prices q) : hit1286 q → hit1762 q → False :=
  fun h1286 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1762 h1762))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1284_1760 (_rows : Prices q) : hit1284 q → hit1760 q → False :=
  fun h1284 h1760 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1760 h1760))) (rowBound139 _rows)) rfl

theorem ban1284_1509_1684 (_rows : Prices q) : hit1284 q → hit1509 q → hit1684 q → False :=
  fun h1284 h1509 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1509 h1509))) (Strict.weak (up1684 h1684))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1283_n1540 (_rows : Prices q) : hit1283 q → ¬ hit1540 q → False :=
  fun h1283 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1540 h1540)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1283_n1559 (_rows : Prices q) : hit1283 q → ¬ hit1559 q → False :=
  fun h1283 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1559 h1559)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1283_n1561 (_rows : Prices q) : hit1283 q → ¬ hit1561 q → False :=
  fun h1283 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1561 h1561)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1283_n1582 (_rows : Prices q) : hit1283 q → ¬ hit1582 q → False :=
  fun h1283 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1283_n1588 (_rows : Prices q) : hit1283 q → ¬ hit1588 q → False :=
  fun h1283 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1588 h1588)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1283_n1606 (_rows : Prices q) : hit1283 q → ¬ hit1606 q → False :=
  fun h1283 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1606 h1606)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1283_n1725 (_rows : Prices q) : hit1283 q → ¬ hit1725 q → False :=
  fun h1283 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1725 h1725)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1282_n1281 (_rows : Prices q) : hit1282 q → ¬ hit1281 q → False :=
  fun h1282 h1281 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1281 h1281)) (rowBound118 _rows)) rfl

theorem ban1282_n1561 (_rows : Prices q) : hit1282 q → ¬ hit1561 q → False :=
  fun h1282 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1561 h1561)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1282_n1582 (_rows : Prices q) : hit1282 q → ¬ hit1582 q → False :=
  fun h1282 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1582 h1582)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1282_n1606 (_rows : Prices q) : hit1282 q → ¬ hit1606 q → False :=
  fun h1282 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1606 h1606)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1704 (_rows : Prices q) : hit1281 q → hit1704 q → False :=
  fun h1281 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1695 (_rows : Prices q) : hit1281 q → hit1695 q → False :=
  fun h1281 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1695 h1695))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1693 (_rows : Prices q) : hit1281 q → hit1693 q → False :=
  fun h1281 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1693 h1693))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1684 (_rows : Prices q) : hit1281 q → hit1684 q → False :=
  fun h1281 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1684 h1684))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1678 (_rows : Prices q) : hit1281 q → hit1678 q → False :=
  fun h1281 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1678 h1678))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1674 (_rows : Prices q) : hit1281 q → hit1674 q → False :=
  fun h1281 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1674 h1674))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1331 (_rows : Prices q) : hit1281 q → hit1331 q → False :=
  fun h1281 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1331 h1331))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_n1606 (_rows : Prices q) : hit1281 q → ¬ hit1606 q → False :=
  fun h1281 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1606 h1606)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1280_1790 (_rows : Prices q) : hit1280 q → hit1790 q → False :=
  fun h1280 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1790 h1790))) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1280_1760 (_rows : Prices q) : hit1280 q → hit1760 q → False :=
  fun h1280 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1760 h1760))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1280_1694 (_rows : Prices q) : hit1280 q → hit1694 q → False :=
  fun h1280 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1694 h1694))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1280_1684 (_rows : Prices q) : hit1280 q → hit1684 q → False :=
  fun h1280 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1280_n1606 (_rows : Prices q) : hit1280 q → ¬ hit1606 q → False :=
  fun h1280 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1606 h1606)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1279_n1280 (_rows : Prices q) : hit1279 q → ¬ hit1280 q → False :=
  fun h1279 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1280 h1280)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1279_n1783 (_rows : Prices q) : hit1279 q → ¬ hit1783 q → False :=
  fun h1279 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1783 h1783)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1278_n1280 (_rows : Prices q) : hit1278 q → ¬ hit1280 q → False :=
  fun h1278 h1280 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1280 h1280)) (rowBound116 _rows)) rfl

theorem ban1277_n1274 (_rows : Prices q) : hit1277 q → ¬ hit1274 q → False :=
  fun h1277 h1274 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1274 h1274)) (rowBound107 _rows)) rfl

theorem ban1277_n1781 (_rows : Prices q) : hit1277 q → ¬ hit1781 q → False :=
  fun h1277 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1781 h1781)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1276_n1774 (_rows : Prices q) : hit1276 q → ¬ hit1774 q → False :=
  fun h1276 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1774 h1774)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1275_n1287 (_rows : Prices q) : hit1275 q → ¬ hit1287 q → False :=
  fun h1275 h1287 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1287 h1287)) (rowBound116 _rows)) rfl

theorem ban1274_1760 (_rows : Prices q) : hit1274 q → hit1760 q → False :=
  fun h1274 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1760 h1760))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1274_1509_1684 (_rows : Prices q) : hit1274 q → hit1509 q → hit1684 q → False :=
  fun h1274 h1509 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1509 h1509))) (Strict.weak (up1684 h1684))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1272_1538 (_rows : Prices q) : hit1272 q → hit1538 q → False :=
  fun h1272 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1538 h1538))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1272_1487_1609 (_rows : Prices q) : hit1272 q → hit1487 q → hit1609 q → False :=
  fun h1272 h1487 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1487 h1487))) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1272_1487_1605 (_rows : Prices q) : hit1272 q → hit1487 q → hit1605 q → False :=
  fun h1272 h1487 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1605 h1605))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1272_1487_1591 (_rows : Prices q) : hit1272 q → hit1487 q → hit1591 q → False :=
  fun h1272 h1487 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1487 h1487))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1272_1485_1565 (_rows : Prices q) : hit1272 q → hit1485 q → hit1565 q → False :=
  fun h1272 h1485 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1485 h1485))) (Strict.weak (up1565 h1565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1272_1485_1561 (_rows : Prices q) : hit1272 q → hit1485 q → hit1561 q → False :=
  fun h1272 h1485 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1561 h1561))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1272_1485_1540 (_rows : Prices q) : hit1272 q → hit1485 q → hit1540 q → False :=
  fun h1272 h1485 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1272_1346_1639 (_rows : Prices q) : hit1272 q → hit1346 q → hit1639 q → False :=
  fun h1272 h1346 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1346 h1346))) (Strict.weak (up1639 h1639))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1272_1289_1761 (_rows : Prices q) : hit1272 q → hit1289 q → hit1761 q → False :=
  fun h1272 h1289 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1289 h1289))) (Strict.weak (up1761 h1761))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1271_n1261 (_rows : Prices q) : hit1271 q → ¬ hit1261 q → False :=
  fun h1271 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1261 h1261)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1271_n1267 (_rows : Prices q) : hit1271 q → ¬ hit1267 q → False :=
  fun h1271 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1267 h1267)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1271_n1329 (_rows : Prices q) : hit1271 q → ¬ hit1329 q → False :=
  fun h1271 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1329 h1329)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1271_n1691 (_rows : Prices q) : hit1271 q → ¬ hit1691 q → False :=
  fun h1271 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1691 h1691)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1271_n1692 (_rows : Prices q) : hit1271 q → ¬ hit1692 q → False :=
  fun h1271 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1692 h1692)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1271_n1693 (_rows : Prices q) : hit1271 q → ¬ hit1693 q → False :=
  fun h1271 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1693 h1693)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1271_n1719 (_rows : Prices q) : hit1271 q → ¬ hit1719 q → False :=
  fun h1271 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1719 h1719)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1271_n1744 (_rows : Prices q) : hit1271 q → ¬ hit1744 q → False :=
  fun h1271 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1744 h1744)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1271_n1796 (_rows : Prices q) : hit1271 q → ¬ hit1796 q → False :=
  fun h1271 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1796 h1796)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1270_n1267 (_rows : Prices q) : hit1270 q → ¬ hit1267 q → False :=
  fun h1270 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1267 h1267)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1269_n1261 (_rows : Prices q) : hit1269 q → ¬ hit1261 q → False :=
  fun h1269 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1261 h1261)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1269_n1267 (_rows : Prices q) : hit1269 q → ¬ hit1267 q → False :=
  fun h1269 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1267 h1267)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1269_n1331 (_rows : Prices q) : hit1269 q → ¬ hit1331 q → False :=
  fun h1269 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1331 h1331)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1269_n1694 (_rows : Prices q) : hit1269 q → ¬ hit1694 q → False :=
  fun h1269 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1694 h1694)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1269_n1796 (_rows : Prices q) : hit1269 q → ¬ hit1796 q → False :=
  fun h1269 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1796 h1796)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1268_n1267 (_rows : Prices q) : hit1268 q → ¬ hit1267 q → False :=
  fun h1268 h1267 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1267 h1267)) (rowBound141 _rows)) rfl

theorem ban1267_1720_1783 (_rows : Prices q) : hit1267 q → hit1720 q → hit1783 q → False :=
  fun h1267 h1720 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1720 h1720))) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1267_1654 (_rows : Prices q) : hit1267 q → hit1654 q → False :=
  fun h1267 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1654 h1654))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1267_1639_1709 (_rows : Prices q) : hit1267 q → hit1639 q → hit1709 q → False :=
  fun h1267 h1639 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1639 h1639))) (Strict.weak (up1709 h1709))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1267_1542 (_rows : Prices q) : hit1267 q → hit1542 q → False :=
  fun h1267 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1542 h1542))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1267_1538 (_rows : Prices q) : hit1267 q → hit1538 q → False :=
  fun h1267 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1538 h1538))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1267_1487 (_rows : Prices q) : hit1267 q → hit1487 q → False :=
  fun h1267 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1487 h1487))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1267_1485_1565 (_rows : Prices q) : hit1267 q → hit1485 q → hit1565 q → False :=
  fun h1267 h1485 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1485 h1485))) (Strict.weak (up1565 h1565))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1267_1485_1561 (_rows : Prices q) : hit1267 q → hit1485 q → hit1561 q → False :=
  fun h1267 h1485 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1267_1485_1540 (_rows : Prices q) : hit1267 q → hit1485 q → hit1540 q → False :=
  fun h1267 h1485 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1267_1346_1561 (_rows : Prices q) : hit1267 q → hit1346 q → hit1561 q → False :=
  fun h1267 h1346 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1346 h1346))) (Strict.weak (up1561 h1561))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1267_1289_1761 (_rows : Prices q) : hit1267 q → hit1289 q → hit1761 q → False :=
  fun h1267 h1289 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1289 h1289))) (Strict.weak (up1761 h1761))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban1266_n1267 (_rows : Prices q) : hit1266 q → ¬ hit1267 q → False :=
  fun h1266 h1267 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1267 h1267)) (rowBound135 _rows)) rfl

theorem ban1262_1781 (_rows : Prices q) : hit1262 q → hit1781 q → False :=
  fun h1262 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1781 h1781))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1262_1639_1707 (_rows : Prices q) : hit1262 q → hit1639 q → hit1707 q → False :=
  fun h1262 h1639 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1639 h1639))) (Strict.weak (up1707 h1707))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1262_1538 (_rows : Prices q) : hit1262 q → hit1538 q → False :=
  fun h1262 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1538 h1538))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1262_1487_1609 (_rows : Prices q) : hit1262 q → hit1487 q → hit1609 q → False :=
  fun h1262 h1487 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1487 h1487))) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1262_1487_1605 (_rows : Prices q) : hit1262 q → hit1487 q → hit1605 q → False :=
  fun h1262 h1487 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1605 h1605))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1262_1485_1565 (_rows : Prices q) : hit1262 q → hit1485 q → hit1565 q → False :=
  fun h1262 h1485 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1485 h1485))) (Strict.weak (up1565 h1565))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1262_1485_1561 (_rows : Prices q) : hit1262 q → hit1485 q → hit1561 q → False :=
  fun h1262 h1485 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1262_1485_1540 (_rows : Prices q) : hit1262 q → hit1485 q → hit1540 q → False :=
  fun h1262 h1485 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1262_1309 (_rows : Prices q) : hit1262 q → hit1309 q → False :=
  fun h1262 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1309 h1309))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1262_1289_1761 (_rows : Prices q) : hit1262 q → hit1289 q → hit1761 q → False :=
  fun h1262 h1289 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1289 h1289))) (Strict.weak (up1761 h1761))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1261_1783 (_rows : Prices q) : hit1261 q → hit1783 q → False :=
  fun h1261 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1261_1538 (_rows : Prices q) : hit1261 q → hit1538 q → False :=
  fun h1261 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1538 h1538))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1261_1487_1609 (_rows : Prices q) : hit1261 q → hit1487 q → hit1609 q → False :=
  fun h1261 h1487 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1487 h1487))) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1261_1487_1605 (_rows : Prices q) : hit1261 q → hit1487 q → hit1605 q → False :=
  fun h1261 h1487 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1605 h1605))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1261_1487_1591 (_rows : Prices q) : hit1261 q → hit1487 q → hit1591 q → False :=
  fun h1261 h1487 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1487 h1487))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1261_1485_1565 (_rows : Prices q) : hit1261 q → hit1485 q → hit1565 q → False :=
  fun h1261 h1485 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1485 h1485))) (Strict.weak (up1565 h1565))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1261_1485_1561 (_rows : Prices q) : hit1261 q → hit1485 q → hit1561 q → False :=
  fun h1261 h1485 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1261_1485_1540 (_rows : Prices q) : hit1261 q → hit1485 q → hit1540 q → False :=
  fun h1261 h1485 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1261_1474_1591 (_rows : Prices q) : hit1261 q → hit1474 q → hit1591 q → False :=
  fun h1261 h1474 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1474 h1474))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1261_1289 (_rows : Prices q) : hit1261 q → hit1289 q → False :=
  fun h1261 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1289 h1289))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1260_n1261 (_rows : Prices q) : hit1260 q → ¬ hit1261 q → False :=
  fun h1260 h1261 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1261 h1261)) (rowBound113 _rows)) rfl

theorem ban1260_n1262 (_rows : Prices q) : hit1260 q → ¬ hit1262 q → False :=
  fun h1260 h1262 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1262 h1262)) (rowBound114 _rows)) rfl

theorem ban1259_n1267 (_rows : Prices q) : hit1259 q → ¬ hit1267 q → False :=
  fun h1259 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1267 h1267)) (down1267 h1267)) (down1267 h1267)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1259_n1754 (_rows : Prices q) : hit1259 q → ¬ hit1754 q → False :=
  fun h1259 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1754 h1754)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1258_1683 (_rows : Prices q) : hit1258 q → hit1683 q → False :=
  fun h1258 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1683 h1683))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1258_1606_1738 (_rows : Prices q) : hit1258 q → hit1606 q → hit1738 q → False :=
  fun h1258 h1606 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1606 h1606))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1258_1493_1704 (_rows : Prices q) : hit1258 q → hit1493 q → hit1704 q → False :=
  fun h1258 h1493 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1493 h1493))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1258_1493_1693 (_rows : Prices q) : hit1258 q → hit1493 q → hit1693 q → False :=
  fun h1258 h1493 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1493 h1493))) (Strict.weak (up1693 h1693))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1258_1493_1692 (_rows : Prices q) : hit1258 q → hit1493 q → hit1692 q → False :=
  fun h1258 h1493 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1493 h1493))) (Strict.weak (up1692 h1692))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1258_1485_1693 (_rows : Prices q) : hit1258 q → hit1485 q → hit1693 q → False :=
  fun h1258 h1485 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1485 h1485))) (Strict.weak (up1693 h1693))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1258_1421_1738 (_rows : Prices q) : hit1258 q → hit1421 q → hit1738 q → False :=
  fun h1258 h1421 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1421 h1421))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1258_1302_1738 (_rows : Prices q) : hit1258 q → hit1302 q → hit1738 q → False :=
  fun h1258 h1302 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1302 h1302))) (Strict.weak (up1738 h1738))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1258_1293_1738 (_rows : Prices q) : hit1258 q → hit1293 q → hit1738 q → False :=
  fun h1258 h1293 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1293 h1293))) (Strict.weak (up1738 h1738))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1258_n1284 (_rows : Prices q) : hit1258 q → ¬ hit1284 q → False :=
  fun h1258 h1284 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1284 h1284)) (rowBound109 _rows)) rfl

theorem ban1258_n1372 (_rows : Prices q) : hit1258 q → ¬ hit1372 q → False :=
  fun h1258 h1372 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1372 h1372)) (rowBound108 _rows)) rfl

theorem ban1257_n1254 (_rows : Prices q) : hit1257 q → ¬ hit1254 q → False :=
  fun h1257 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1257_n1351 (_rows : Prices q) : hit1257 q → ¬ hit1351 q → False :=
  fun h1257 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1351 h1351)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1257_n1559 (_rows : Prices q) : hit1257 q → ¬ hit1559 q → False :=
  fun h1257 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1559 h1559)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1257_n1582 (_rows : Prices q) : hit1257 q → ¬ hit1582 q → False :=
  fun h1257 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1582 h1582)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1257_n1588 (_rows : Prices q) : hit1257 q → ¬ hit1588 q → False :=
  fun h1257 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1588 h1588)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1257_n1591 (_rows : Prices q) : hit1257 q → ¬ hit1591 q → False :=
  fun h1257 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1591 h1591)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1257_n1725 (_rows : Prices q) : hit1257 q → ¬ hit1725 q → False :=
  fun h1257 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1725 h1725)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1256_n1253 (_rows : Prices q) : hit1256 q → ¬ hit1253 q → False :=
  fun h1256 h1253 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1253 h1253)) (rowBound118 _rows)) rfl

theorem ban1255_n1254 (_rows : Prices q) : hit1255 q → ¬ hit1254 q → False :=
  fun h1255 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1254 h1254)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1255_n1280 (_rows : Prices q) : hit1255 q → ¬ hit1280 q → False :=
  fun h1255 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1280 h1280)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1255_n1281 (_rows : Prices q) : hit1255 q → ¬ hit1281 q → False :=
  fun h1255 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1281 h1281)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1255_n1561 (_rows : Prices q) : hit1255 q → ¬ hit1561 q → False :=
  fun h1255 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1561 h1561)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1255_n1582 (_rows : Prices q) : hit1255 q → ¬ hit1582 q → False :=
  fun h1255 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1582 h1582)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1254_1760 (_rows : Prices q) : hit1254 q → hit1760 q → False :=
  fun h1254 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1760 h1760))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1254_1738 (_rows : Prices q) : hit1254 q → hit1738 q → False :=
  fun h1254 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1254_1683 (_rows : Prices q) : hit1254 q → hit1683 q → False :=
  fun h1254 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1683 h1683))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1254_1493_1704 (_rows : Prices q) : hit1254 q → hit1493 q → hit1704 q → False :=
  fun h1254 h1493 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1493 h1493))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1254_1485_1693 (_rows : Prices q) : hit1254 q → hit1485 q → hit1693 q → False :=
  fun h1254 h1485 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1485 h1485))) (Strict.weak (up1693 h1693))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1254_1485_1692 (_rows : Prices q) : hit1254 q → hit1485 q → hit1692 q → False :=
  fun h1254 h1485 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1485 h1485))) (Strict.weak (up1692 h1692))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1254_1485_1684 (_rows : Prices q) : hit1254 q → hit1485 q → hit1684 q → False :=
  fun h1254 h1485 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1485 h1485))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1254_n1367 (_rows : Prices q) : hit1254 q → ¬ hit1367 q → False :=
  fun h1254 h1367 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1367 h1367)) (rowBound108 _rows)) rfl

theorem ban1253_1691 (_rows : Prices q) : hit1253 q → hit1691 q → False :=
  fun h1253 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1691 h1691))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1253_1688 (_rows : Prices q) : hit1253 q → hit1688 q → False :=
  fun h1253 h1688 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1688 h1688))) (rowBound108 _rows)) rfl

theorem ban1253_1684 (_rows : Prices q) : hit1253 q → hit1684 q → False :=
  fun h1253 h1684 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1684 h1684))) (rowBound109 _rows)) rfl

theorem ban1253_1485_1704 (_rows : Prices q) : hit1253 q → hit1485 q → hit1704 q → False :=
  fun h1253 h1485 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1485 h1485))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1253_1485_1694 (_rows : Prices q) : hit1253 q → hit1485 q → hit1694 q → False :=
  fun h1253 h1485 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1485 h1485))) (Strict.weak (up1694 h1694))) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1253_1485_1693 (_rows : Prices q) : hit1253 q → hit1485 q → hit1693 q → False :=
  fun h1253 h1485 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1485 h1485))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1253_1485_1692 (_rows : Prices q) : hit1253 q → hit1485 q → hit1692 q → False :=
  fun h1253 h1485 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1485 h1485))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1252_1678 (_rows : Prices q) : hit1252 q → hit1678 q → False :=
  fun h1252 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1678 h1678))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1252_n1253 (_rows : Prices q) : hit1252 q → ¬ hit1253 q → False :=
  fun h1252 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1253 h1253)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1252_n1254 (_rows : Prices q) : hit1252 q → ¬ hit1254 q → False :=
  fun h1252 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1254 h1254)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1252_n1281 (_rows : Prices q) : hit1252 q → ¬ hit1281 q → False :=
  fun h1252 h1281 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1281 h1281)) (rowBound109 _rows)) rfl

theorem ban1252_n1606 (_rows : Prices q) : hit1252 q → ¬ hit1606 q → False :=
  fun h1252 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1606 h1606)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1251_n1253 (_rows : Prices q) : hit1251 q → ¬ hit1253 q → False :=
  fun h1251 h1253 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1253 h1253)) (rowBound117 _rows)) rfl

theorem ban1251_n1280 (_rows : Prices q) : hit1251 q → ¬ hit1280 q → False :=
  fun h1251 h1280 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1280 h1280)) (rowBound109 _rows)) rfl

theorem ban1251_n1360 (_rows : Prices q) : hit1251 q → ¬ hit1360 q → False :=
  fun h1251 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1360 h1360)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1251_n1362 (_rows : Prices q) : hit1251 q → ¬ hit1362 q → False :=
  fun h1251 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1362 h1362)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1250_n1253 (_rows : Prices q) : hit1250 q → ¬ hit1253 q → False :=
  fun h1250 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1253 h1253)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1250_n1254 (_rows : Prices q) : hit1250 q → ¬ hit1254 q → False :=
  fun h1250 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1254 h1254)) (down1254 h1254)) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1250_n1280 (_rows : Prices q) : hit1250 q → ¬ hit1280 q → False :=
  fun h1250 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1280 h1280)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1250_n1287 (_rows : Prices q) : hit1250 q → ¬ hit1287 q → False :=
  fun h1250 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1287 h1287)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1250_n1367 (_rows : Prices q) : hit1250 q → ¬ hit1367 q → False :=
  fun h1250 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1250_n1783 (_rows : Prices q) : hit1250 q → ¬ hit1783 q → False :=
  fun h1250 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1783 h1783)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1249_n1253 (_rows : Prices q) : hit1249 q → ¬ hit1253 q → False :=
  fun h1249 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1253 h1253)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1249_n1254 (_rows : Prices q) : hit1249 q → ¬ hit1254 q → False :=
  fun h1249 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1254 h1254)) (down1254 h1254)) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1249_n1280 (_rows : Prices q) : hit1249 q → ¬ hit1280 q → False :=
  fun h1249 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1280 h1280)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1249_n1360 (_rows : Prices q) : hit1249 q → ¬ hit1360 q → False :=
  fun h1249 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1360 h1360)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1248_n1253 (_rows : Prices q) : hit1248 q → ¬ hit1253 q → False :=
  fun h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (down1253 h1253)) (down1253 h1253)) (down1253 h1253)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1248_n1254 (_rows : Prices q) : hit1248 q → ¬ hit1254 q → False :=
  fun h1248 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1254 h1254)) (down1254 h1254)) (down1254 h1254)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1248_n1307 (_rows : Prices q) : hit1248 q → ¬ hit1307 q → False :=
  fun h1248 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1307 h1307)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1248_n1598 (_rows : Prices q) : hit1248 q → ¬ hit1598 q → False :=
  fun h1248 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (down1598 h1598)) (down1598 h1598)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1248_n1781 (_rows : Prices q) : hit1248 q → ¬ hit1781 q → False :=
  fun h1248 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1781 h1781)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1247_1649_1738 (_rows : Prices q) : hit1247 q → hit1649 q → hit1738 q → False :=
  fun h1247 h1649 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1649 h1649))) (Strict.weak (up1738 h1738))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1247_1493_1692 (_rows : Prices q) : hit1247 q → hit1493 q → hit1692 q → False :=
  fun h1247 h1493 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1247_1485_1692 (_rows : Prices q) : hit1247 q → hit1485 q → hit1692 q → False :=
  fun h1247 h1485 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1485 h1485))) (Strict.weak (up1692 h1692))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1247_n1287 (_rows : Prices q) : hit1247 q → ¬ hit1287 q → False :=
  fun h1247 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1287 h1287)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1247_n1360 (_rows : Prices q) : hit1247 q → ¬ hit1360 q → False :=
  fun h1247 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1360 h1360)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1247_n1375 (_rows : Prices q) : hit1247 q → ¬ hit1375 q → False :=
  fun h1247 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1375 h1375)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1246_1649_1738 (_rows : Prices q) : hit1246 q → hit1649 q → hit1738 q → False :=
  fun h1246 h1649 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1649 h1649))) (Strict.weak (up1738 h1738))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1246_1485_1738 (_rows : Prices q) : hit1246 q → hit1485 q → hit1738 q → False :=
  fun h1246 h1485 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1485 h1485))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1246_n1307 (_rows : Prices q) : hit1246 q → ¬ hit1307 q → False :=
  fun h1246 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1307 h1307)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1246_n1360 (_rows : Prices q) : hit1246 q → ¬ hit1360 q → False :=
  fun h1246 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1360 h1360)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1246_n1389 (_rows : Prices q) : hit1246 q → ¬ hit1389 q → False :=
  fun h1246 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1389 h1389)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1244_1774 (_rows : Prices q) : hit1244 q → hit1774 q → False :=
  fun h1244 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1774 h1774))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1244_1717_1781 (_rows : Prices q) : hit1244 q → hit1717 q → hit1781 q → False :=
  fun h1244 h1717 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1781 h1781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1244_1487_1588 (_rows : Prices q) : hit1244 q → hit1487 q → hit1588 q → False :=
  fun h1244 h1487 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1487 h1487))) (Strict.weak (up1588 h1588))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1244_1485_1535 (_rows : Prices q) : hit1244 q → hit1485 q → hit1535 q → False :=
  fun h1244 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1244_1474_1781 (_rows : Prices q) : hit1244 q → hit1474 q → hit1781 q → False :=
  fun h1244 h1474 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1781 h1781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1244_1474_1647 (_rows : Prices q) : hit1244 q → hit1474 q → hit1647 q → False :=
  fun h1244 h1474 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1647 h1647))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1244_1474_1609 (_rows : Prices q) : hit1244 q → hit1474 q → hit1609 q → False :=
  fun h1244 h1474 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1474 h1474))) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1244_1474_1561 (_rows : Prices q) : hit1244 q → hit1474 q → hit1561 q → False :=
  fun h1244 h1474 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1561 h1561))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1244_1346_1591 (_rows : Prices q) : hit1244 q → hit1346 q → hit1591 q → False :=
  fun h1244 h1346 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1346 h1346))) (Strict.weak (up1591 h1591))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1244_1346_1588 (_rows : Prices q) : hit1244 q → hit1346 q → hit1588 q → False :=
  fun h1244 h1346 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1346 h1346))) (Strict.weak (up1588 h1588))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1244_1309_1762 (_rows : Prices q) : hit1244 q → hit1309 q → hit1762 q → False :=
  fun h1244 h1309 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1309 h1309))) (Strict.weak (up1762 h1762))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1244_1289_1761 (_rows : Prices q) : hit1244 q → hit1289 q → hit1761 q → False :=
  fun h1244 h1289 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1289 h1289))) (Strict.weak (up1761 h1761))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1244_1286 (_rows : Prices q) : hit1244 q → hit1286 q → False :=
  fun h1244 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1286 h1286))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1243_n1232 (_rows : Prices q) : hit1243 q → ¬ hit1232 q → False :=
  fun h1243 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (down1232 h1232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1243_n1234 (_rows : Prices q) : hit1243 q → ¬ hit1234 q → False :=
  fun h1243 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (down1234 h1234)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1243_n1239 (_rows : Prices q) : hit1243 q → ¬ hit1239 q → False :=
  fun h1243 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1239 h1239)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1243_n1691 (_rows : Prices q) : hit1243 q → ¬ hit1691 q → False :=
  fun h1243 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1691 h1691)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1243_n1692 (_rows : Prices q) : hit1243 q → ¬ hit1692 q → False :=
  fun h1243 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1692 h1692)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1243_n1693 (_rows : Prices q) : hit1243 q → ¬ hit1693 q → False :=
  fun h1243 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1693 h1693)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1243_n1719 (_rows : Prices q) : hit1243 q → ¬ hit1719 q → False :=
  fun h1243 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1719 h1719)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1243_n1721 (_rows : Prices q) : hit1243 q → ¬ hit1721 q → False :=
  fun h1243 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1721 h1721)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1243_n1744 (_rows : Prices q) : hit1243 q → ¬ hit1744 q → False :=
  fun h1243 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1744 h1744)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1243_n1796 (_rows : Prices q) : hit1243 q → ¬ hit1796 q → False :=
  fun h1243 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1796 h1796)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1242_n1239 (_rows : Prices q) : hit1242 q → ¬ hit1239 q → False :=
  fun h1242 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1239 h1239)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1241_n1232 (_rows : Prices q) : hit1241 q → ¬ hit1232 q → False :=
  fun h1241 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1232 h1232)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1241_n1234 (_rows : Prices q) : hit1241 q → ¬ hit1234 q → False :=
  fun h1241 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1234 h1234)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1241_n1239 (_rows : Prices q) : hit1241 q → ¬ hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1239 h1239)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1241_n1694 (_rows : Prices q) : hit1241 q → ¬ hit1694 q → False :=
  fun h1241 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1694 h1694)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1241_n1796 (_rows : Prices q) : hit1241 q → ¬ hit1796 q → False :=
  fun h1241 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1796 h1796)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1240_n1239 (_rows : Prices q) : hit1240 q → ¬ hit1239 q → False :=
  fun h1240 h1239 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1239 h1239)) (rowBound141 _rows)) rfl

theorem ban1239_1774 (_rows : Prices q) : hit1239 q → hit1774 q → False :=
  fun h1239 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1774 h1774))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1717 (_rows : Prices q) : hit1239 q → hit1717 q → False :=
  fun h1239 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1717 h1717))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1688_1783 (_rows : Prices q) : hit1239 q → hit1688 q → hit1783 q → False :=
  fun h1239 h1688 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1679_1783 (_rows : Prices q) : hit1239 q → hit1679 q → hit1783 q → False :=
  fun h1239 h1679 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1783 h1783))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_1678_1781 (_rows : Prices q) : hit1239 q → hit1678 q → hit1781 q → False :=
  fun h1239 h1678 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1781 h1781))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_1663 (_rows : Prices q) : hit1239 q → hit1663 q → False :=
  fun h1239 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1663 h1663))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_1588_1707 (_rows : Prices q) : hit1239 q → hit1588 q → hit1707 q → False :=
  fun h1239 h1588 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1588 h1588))) (Strict.weak (up1707 h1707))) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1239_1588_1692 (_rows : Prices q) : hit1239 q → hit1588 q → hit1692 q → False :=
  fun h1239 h1588 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1588 h1588))) (Strict.weak (up1692 h1692))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_1588_1677 (_rows : Prices q) : hit1239 q → hit1588 q → hit1677 q → False :=
  fun h1239 h1588 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1677 h1677))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_1565_1754 (_rows : Prices q) : hit1239 q → hit1565 q → hit1754 q → False :=
  fun h1239 h1565 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1754 h1754))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_1535_1704 (_rows : Prices q) : hit1239 q → hit1535 q → hit1704 q → False :=
  fun h1239 h1535 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1535 h1535))) (Strict.weak (up1704 h1704))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_1535_1693 (_rows : Prices q) : hit1239 q → hit1535 q → hit1693 q → False :=
  fun h1239 h1535 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1535 h1535))) (Strict.weak (up1693 h1693))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_1534_1693 (_rows : Prices q) : hit1239 q → hit1534 q → hit1693 q → False :=
  fun h1239 h1534 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1534 h1534))) (Strict.weak (up1693 h1693))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1239_1474 (_rows : Prices q) : hit1239 q → hit1474 q → False :=
  fun h1239 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1474 h1474))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1239_1418_1721 (_rows : Prices q) : hit1239 q → hit1418 q → hit1721 q → False :=
  fun h1239 h1418 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1418 h1418))) (Strict.weak (up1721 h1721))) (rowBound113 _rows)) rfl

theorem ban1239_1418_1693_1783 (_rows : Prices q) : hit1239 q → hit1418 q → hit1693 q → hit1783 q → False :=
  fun h1239 h1418 h1693 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1783 h1783))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.First21kr

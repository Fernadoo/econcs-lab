import Submission.Eleven.Loop.F423212.Relations0
import Submission.Eleven.Loop.F423212.Relations1
import Submission.Eleven.Loop.F423212.Relations2
import Submission.Eleven.Loop.F423212.Relations3
import Submission.Eleven.Loop.F423212.Relations4
import Submission.Eleven.Loop.F423212.Relations5
import Submission.Eleven.Loop.F423212.Relations6
import Submission.Eleven.Loop.F423212.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1528_1769 (_rows : Prices q) : hit1528 q → hit1769 q → False :=
  fun h1528 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1528_n1530 (_rows : Prices q) : hit1528 q → ¬ hit1530 q → False :=
  fun h1528 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1530 h1530)) (down1530 h1530)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1527_n1530 (_rows : Prices q) : hit1527 q → ¬ hit1530 q → False :=
  fun h1527 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1530 h1530)) (down1530 h1530)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1526_1769 (_rows : Prices q) : hit1526 q → hit1769 q → False :=
  fun h1526 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1526_1766 (_rows : Prices q) : hit1526 q → hit1766 q → False :=
  fun h1526 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1526_1664 (_rows : Prices q) : hit1526 q → hit1664 q → False :=
  fun h1526 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1526_n1530 (_rows : Prices q) : hit1526 q → ¬ hit1530 q → False :=
  fun h1526 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1530 h1530)) (down1530 h1530)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1525_n1530 (_rows : Prices q) : hit1525 q → ¬ hit1530 q → False :=
  fun h1525 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1530 h1530)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1518_n1540 (_rows : Prices q) : hit1518 q → ¬ hit1540 q → False :=
  fun h1518 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1540 h1540)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1517_n1540 (_rows : Prices q) : hit1517 q → ¬ hit1540 q → False :=
  fun h1517 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1540 h1540)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1509_n1498 (_rows : Prices q) : hit1509 q → ¬ hit1498 q → False :=
  fun h1509 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1498 h1498)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1509_n1540 (_rows : Prices q) : hit1509 q → ¬ hit1540 q → False :=
  fun h1509 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1540 h1540)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1509_n1889 (_rows : Prices q) : hit1509 q → ¬ hit1889 q → False :=
  fun h1509 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1889 h1889)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1508_n1498 (_rows : Prices q) : hit1508 q → ¬ hit1498 q → False :=
  fun h1508 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1498 h1498)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1508_n1540 (_rows : Prices q) : hit1508 q → ¬ hit1540 q → False :=
  fun h1508 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1540 h1540)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1508_n1889 (_rows : Prices q) : hit1508 q → ¬ hit1889 q → False :=
  fun h1508 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1889 h1889)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1507_n1497 (_rows : Prices q) : hit1507 q → ¬ hit1497 q → False :=
  fun h1507 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1497 h1497)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1507_n1540 (_rows : Prices q) : hit1507 q → ¬ hit1540 q → False :=
  fun h1507 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1540 h1540)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1507_n1757 (_rows : Prices q) : hit1507 q → ¬ hit1757 q → False :=
  fun h1507 h1757 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1757 h1757)) (rowBound88 _rows)) rfl

theorem ban1507_n1889 (_rows : Prices q) : hit1507 q → ¬ hit1889 q → False :=
  fun h1507 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1889 h1889)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1501_1665 (_rows : Prices q) : hit1501 q → hit1665 q → False :=
  fun h1501 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1665 h1665))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_n1485 (_rows : Prices q) : hit1501 q → ¬ hit1485 q → False :=
  fun h1501 h1485 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1485 h1485)) (rowBound92 _rows)) rfl

theorem ban1501_n1530 (_rows : Prices q) : hit1501 q → ¬ hit1530 q → False :=
  fun h1501 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1530 h1530)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_n1563 (_rows : Prices q) : hit1501 q → ¬ hit1563 q → False :=
  fun h1501 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1563 h1563)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_n1564 (_rows : Prices q) : hit1501 q → ¬ hit1564 q → False :=
  fun h1501 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1564 h1564)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1497_1641 (_rows : Prices q) : hit1497 q → hit1641 q → False :=
  fun h1497 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1641 h1641))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1497_n1559 (_rows : Prices q) : hit1497 q → ¬ hit1559 q → False :=
  fun h1497 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1559 h1559)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1496_n1329 (_rows : Prices q) : hit1496 q → ¬ hit1329 q → False :=
  fun h1496 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1329 h1329)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban1496_n1335 (_rows : Prices q) : hit1496 q → ¬ hit1335 q → False :=
  fun h1496 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1496_n1372 (_rows : Prices q) : hit1496 q → ¬ hit1372 q → False :=
  fun h1496 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1372 h1372)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1496_n1485 (_rows : Prices q) : hit1496 q → ¬ hit1485 q → False :=
  fun h1496 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1485 h1485)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1496_n1530 (_rows : Prices q) : hit1496 q → ¬ hit1530 q → False :=
  fun h1496 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1530 h1530)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1495_n1556 (_rows : Prices q) : hit1495 q → ¬ hit1556 q → False :=
  fun h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1556 h1556)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1494_n1329 (_rows : Prices q) : hit1494 q → ¬ hit1329 q → False :=
  fun h1494 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1329 h1329)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1494_n1335 (_rows : Prices q) : hit1494 q → ¬ hit1335 q → False :=
  fun h1494 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1494_n1485 (_rows : Prices q) : hit1494 q → ¬ hit1485 q → False :=
  fun h1494 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1485 h1485)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1494_n1530 (_rows : Prices q) : hit1494 q → ¬ hit1530 q → False :=
  fun h1494 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1530 h1530)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1493_1586 (_rows : Prices q) : hit1493 q → hit1586 q → False :=
  fun h1493 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1586 h1586))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1549 (_rows : Prices q) : hit1492 q → ¬ hit1549 q → False :=
  fun h1492 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1549 h1549)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1491_n1485 (_rows : Prices q) : hit1491 q → ¬ hit1485 q → False :=
  fun h1491 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1485 h1485)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1489_n1485 (_rows : Prices q) : hit1489 q → ¬ hit1485 q → False :=
  fun h1489 h1485 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1485 h1485)) (rowBound116 _rows)) rfl

theorem ban1489_n1530 (_rows : Prices q) : hit1489 q → ¬ hit1530 q → False :=
  fun h1489 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1530 h1530)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1489_n1563 (_rows : Prices q) : hit1489 q → ¬ hit1563 q → False :=
  fun h1489 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1563 h1563)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1489_n1564 (_rows : Prices q) : hit1489 q → ¬ hit1564 q → False :=
  fun h1489 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1564 h1564)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1485_1892 (_rows : Prices q) : hit1485 q → hit1892 q → False :=
  fun h1485 h1892 => Strict.close (Strict.combine (up1485 h1485) (Strict.weak (up1892 h1892))) rfl

theorem ban1485_n1530 (_rows : Prices q) : hit1485 q → ¬ hit1530 q → False :=
  fun h1485 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1530 h1530)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1485_n1563 (_rows : Prices q) : hit1485 q → ¬ hit1563 q → False :=
  fun h1485 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1563 h1563)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1485_n1564 (_rows : Prices q) : hit1485 q → ¬ hit1564 q → False :=
  fun h1485 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1564 h1564)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_n1485 (_rows : Prices q) : hit1480 q → ¬ hit1485 q → False :=
  fun h1480 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1485 h1485)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_n1530 (_rows : Prices q) : hit1480 q → ¬ hit1530 q → False :=
  fun h1480 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1530 h1530)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1479_n1485 (_rows : Prices q) : hit1479 q → ¬ hit1485 q → False :=
  fun h1479 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1485 h1485)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1479_n1530 (_rows : Prices q) : hit1479 q → ¬ hit1530 q → False :=
  fun h1479 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1530 h1530)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1478_n1485 (_rows : Prices q) : hit1478 q → ¬ hit1485 q → False :=
  fun h1478 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1485 h1485)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1478_n1530 (_rows : Prices q) : hit1478 q → ¬ hit1530 q → False :=
  fun h1478 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1530 h1530)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1476_n1497 (_rows : Prices q) : hit1476 q → ¬ hit1497 q → False :=
  fun h1476 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1497 h1497)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1476_n1540 (_rows : Prices q) : hit1476 q → ¬ hit1540 q → False :=
  fun h1476 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1540 h1540)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1476_n1564 (_rows : Prices q) : hit1476 q → ¬ hit1564 q → False :=
  fun h1476 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1564 h1564)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1475_n1497 (_rows : Prices q) : hit1475 q → ¬ hit1497 q → False :=
  fun h1475 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1497 h1497)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1475_n1540 (_rows : Prices q) : hit1475 q → ¬ hit1540 q → False :=
  fun h1475 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1540 h1540)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1474_n1485 (_rows : Prices q) : hit1474 q → ¬ hit1485 q → False :=
  fun h1474 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1485 h1485)) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem ban1474_n1497 (_rows : Prices q) : hit1474 q → ¬ hit1497 q → False :=
  fun h1474 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1497 h1497)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1474_n1530 (_rows : Prices q) : hit1474 q → ¬ hit1530 q → False :=
  fun h1474 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1530 h1530)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1472_1766 (_rows : Prices q) : hit1472 q → hit1766 q → False :=
  fun h1472 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1766 h1766))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1472_n1469 (_rows : Prices q) : hit1472 q → ¬ hit1469 q → False :=
  fun h1472 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1469 h1469)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1472_n1530 (_rows : Prices q) : hit1472 q → ¬ hit1530 q → False :=
  fun h1472 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1530 h1530)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1470_n1468 (_rows : Prices q) : hit1470 q → ¬ hit1468 q → False :=
  fun h1470 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1468 h1468)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1470_n1537 (_rows : Prices q) : hit1470 q → ¬ hit1537 q → False :=
  fun h1470 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1537 h1537)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1470_n1550 (_rows : Prices q) : hit1470 q → ¬ hit1550 q → False :=
  fun h1470 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1550 h1550)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1470_n1563 (_rows : Prices q) : hit1470 q → ¬ hit1563 q → False :=
  fun h1470 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1563 h1563)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1469_1664 (_rows : Prices q) : hit1469 q → hit1664 q → False :=
  fun h1469 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1467_n1352 (_rows : Prices q) : hit1467 q → ¬ hit1352 q → False :=
  fun h1467 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1352 h1352)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1467_n1468 (_rows : Prices q) : hit1467 q → ¬ hit1468 q → False :=
  fun h1467 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1468 h1468)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1467_n1537 (_rows : Prices q) : hit1467 q → ¬ hit1537 q → False :=
  fun h1467 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1537 h1537)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1466_n1329 (_rows : Prices q) : hit1466 q → ¬ hit1329 q → False :=
  fun h1466 h1329 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1329 h1329)) (rowBound101 _rows)) rfl

theorem ban1466_n1485 (_rows : Prices q) : hit1466 q → ¬ hit1485 q → False :=
  fun h1466 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1485 h1485)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1466_n1530 (_rows : Prices q) : hit1466 q → ¬ hit1530 q → False :=
  fun h1466 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1530 h1530)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1465_n1485 (_rows : Prices q) : hit1465 q → ¬ hit1485 q → False :=
  fun h1465 h1485 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1485 h1485)) (rowBound101 _rows)) rfl

theorem ban1465_n1528 (_rows : Prices q) : hit1465 q → ¬ hit1528 q → False :=
  fun h1465 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1528 h1528)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1465_n1530 (_rows : Prices q) : hit1465 q → ¬ hit1530 q → False :=
  fun h1465 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1530 h1530)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1463_n1526 (_rows : Prices q) : hit1463 q → ¬ hit1526 q → False :=
  fun h1463 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1526 h1526)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1463_n1530 (_rows : Prices q) : hit1463 q → ¬ hit1530 q → False :=
  fun h1463 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1530 h1530)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1462_n1329 (_rows : Prices q) : hit1462 q → ¬ hit1329 q → False :=
  fun h1462 h1329 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1329 h1329)) (rowBound98 _rows)) rfl

theorem ban1462_n1485 (_rows : Prices q) : hit1462 q → ¬ hit1485 q → False :=
  fun h1462 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1485 h1485)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1462_n1530 (_rows : Prices q) : hit1462 q → ¬ hit1530 q → False :=
  fun h1462 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1530 h1530)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1461_n1485 (_rows : Prices q) : hit1461 q → ¬ hit1485 q → False :=
  fun h1461 h1485 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1485 h1485)) (rowBound98 _rows)) rfl

theorem ban1461_n1530 (_rows : Prices q) : hit1461 q → ¬ hit1530 q → False :=
  fun h1461 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1530 h1530)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_n1485 (_rows : Prices q) : hit1459 q → ¬ hit1485 q → False :=
  fun h1459 h1485 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1485 h1485)) (rowBound97 _rows)) rfl

theorem ban1459_n1526 (_rows : Prices q) : hit1459 q → ¬ hit1526 q → False :=
  fun h1459 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1526 h1526)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_n1530 (_rows : Prices q) : hit1459 q → ¬ hit1530 q → False :=
  fun h1459 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1530 h1530)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1458_n1485 (_rows : Prices q) : hit1458 q → ¬ hit1485 q → False :=
  fun h1458 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1485 h1485)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1458_n1530 (_rows : Prices q) : hit1458 q → ¬ hit1530 q → False :=
  fun h1458 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1530 h1530)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1455_1761 (_rows : Prices q) : hit1455 q → hit1761 q → False :=
  fun h1455 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1761 h1761))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1455_1661 (_rows : Prices q) : hit1455 q → hit1661 q → False :=
  fun h1455 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1661 h1661))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1454_n1447 (_rows : Prices q) : hit1454 q → ¬ hit1447 q → False :=
  fun h1454 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1447 h1447)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1453_n1447 (_rows : Prices q) : hit1453 q → ¬ hit1447 q → False :=
  fun h1453 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1447 h1447)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1452_n1447 (_rows : Prices q) : hit1452 q → ¬ hit1447 q → False :=
  fun h1452 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1447 h1447)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1451_n1447 (_rows : Prices q) : hit1451 q → ¬ hit1447 q → False :=
  fun h1451 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1447 h1447)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1450_n1447 (_rows : Prices q) : hit1450 q → ¬ hit1447 q → False :=
  fun h1450 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1447 h1447)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1447_1762 (_rows : Prices q) : hit1447 q → hit1762 q → False :=
  fun h1447 h1762 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1762 h1762))) (rowBound112 _rows)) rfl

theorem ban1447_1658 (_rows : Prices q) : hit1447 q → hit1658 q → False :=
  fun h1447 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1658 h1658))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1447_1636_1760 (_rows : Prices q) : hit1447 q → hit1636 q → hit1760 q → False :=
  fun h1447 h1636 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1636 h1636))) (Strict.weak (up1760 h1760))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1446_n1241 (_rows : Prices q) : hit1446 q → ¬ hit1241 q → False :=
  fun h1446 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1241 h1241)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1446_n1447 (_rows : Prices q) : hit1446 q → ¬ hit1447 q → False :=
  fun h1446 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1447 h1447)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1445_1762 (_rows : Prices q) : hit1445 q → hit1762 q → False :=
  fun h1445 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1762 h1762))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1445_n1447 (_rows : Prices q) : hit1445 q → ¬ hit1447 q → False :=
  fun h1445 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1447 h1447)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1444_1739 (_rows : Prices q) : hit1444 q → hit1739 q → False :=
  fun h1444 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1739 h1739))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1444_n1447 (_rows : Prices q) : hit1444 q → ¬ hit1447 q → False :=
  fun h1444 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1447 h1447)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1442_1833 (_rows : Prices q) : hit1442 q → hit1833 q → False :=
  fun h1442 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1833 h1833))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban1442_1589 (_rows : Prices q) : hit1442 q → hit1589 q → False :=
  fun h1442 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1589 h1589))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_1576 (_rows : Prices q) : hit1442 q → hit1576 q → False :=
  fun h1442 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1576 h1576))) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_1544_1751 (_rows : Prices q) : hit1442 q → hit1544 q → hit1751 q → False :=
  fun h1442 h1544 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1544 h1544))) (Strict.weak (up1751 h1751))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1442_1544_1574 (_rows : Prices q) : hit1442 q → hit1544 q → hit1574 q → False :=
  fun h1442 h1544 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1544 h1544))) (Strict.weak (up1574 h1574))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1441_1831 (_rows : Prices q) : hit1441 q → hit1831 q → False :=
  fun h1441 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1831 h1831))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1441_n1442 (_rows : Prices q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1440_n1442 (_rows : Prices q) : hit1440 q → ¬ hit1442 q → False :=
  fun h1440 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1442 h1442)) (down1442 h1442)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1439_n1442 (_rows : Prices q) : hit1439 q → ¬ hit1442 q → False :=
  fun h1439 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1442 h1442)) (down1442 h1442)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1438_n1442 (_rows : Prices q) : hit1438 q → ¬ hit1442 q → False :=
  fun h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1442 h1442)) (down1442 h1442)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_n1442 (_rows : Prices q) : hit1437 q → ¬ hit1442 q → False :=
  fun h1437 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1442 h1442)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_1758 (_rows : Prices q) : hit1435 q → hit1758 q → False :=
  fun h1435 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1758 h1758))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_1657 (_rows : Prices q) : hit1435 q → hit1657 q → False :=
  fun h1435 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1657 h1657))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_1564_1753 (_rows : Prices q) : hit1435 q → hit1564 q → hit1753 q → False :=
  fun h1435 h1564 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1564 h1564))) (Strict.weak (up1753 h1753))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban1435_1499 (_rows : Prices q) : hit1435 q → hit1499 q → False :=
  fun h1435 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1499 h1499))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1435_1498 (_rows : Prices q) : hit1435 q → hit1498 q → False :=
  fun h1435 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1498 h1498))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1435_1497 (_rows : Prices q) : hit1435 q → hit1497 q → False :=
  fun h1435 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1497 h1497))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1435_1485_1754 (_rows : Prices q) : hit1435 q → hit1485 q → hit1754 q → False :=
  fun h1435 h1485 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1485 h1485))) (Strict.weak (up1754 h1754))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_1485_1653 (_rows : Prices q) : hit1435 q → hit1485 q → hit1653 q → False :=
  fun h1435 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_n1422 (_rows : Prices q) : hit1435 q → ¬ hit1422 q → False :=
  fun h1435 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1422 h1422)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban1435_n1423 (_rows : Prices q) : hit1435 q → ¬ hit1423 q → False :=
  fun h1435 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1423 h1423)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_n1424 (_rows : Prices q) : hit1435 q → ¬ hit1424 q → False :=
  fun h1435 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1424 h1424)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_n1441 (_rows : Prices q) : hit1435 q → ¬ hit1441 q → False :=
  fun h1435 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1441 h1441)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1435_n1442 (_rows : Prices q) : hit1435 q → ¬ hit1442 q → False :=
  fun h1435 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1442 h1442)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1435_n1447 (_rows : Prices q) : hit1435 q → ¬ hit1447 q → False :=
  fun h1435 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1432_1564_1758 (_rows : Prices q) : hit1432 q → hit1564 q → hit1758 q → False :=
  fun h1432 h1564 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1564 h1564))) (Strict.weak (up1758 h1758))) (rowBound107 _rows)) rfl

theorem ban1432_1564_1576 (_rows : Prices q) : hit1432 q → hit1564 q → hit1576 q → False :=
  fun h1432 h1564 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1564 h1564))) (Strict.weak (up1576 h1576))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1432_1562_1758 (_rows : Prices q) : hit1432 q → hit1562 q → hit1758 q → False :=
  fun h1432 h1562 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1758 h1758))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1432_1540 (_rows : Prices q) : hit1432 q → hit1540 q → False :=
  fun h1432 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1540 h1540))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1432_1499 (_rows : Prices q) : hit1432 q → hit1499 q → False :=
  fun h1432 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1499 h1499))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1432_1498 (_rows : Prices q) : hit1432 q → hit1498 q → False :=
  fun h1432 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1498 h1498))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1432_1497 (_rows : Prices q) : hit1432 q → hit1497 q → False :=
  fun h1432 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1497 h1497))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1432_n1892 (_rows : Prices q) : hit1432 q → ¬ hit1892 q → False :=
  fun h1432 h1892 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1892 h1892)) (rowBound87 _rows)) rfl

theorem ban1426_n1424 (_rows : Prices q) : hit1426 q → ¬ hit1424 q → False :=
  fun h1426 h1424 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1424 h1424)) (rowBound90 _rows)) rfl

theorem ban1424_1834 (_rows : Prices q) : hit1424 q → hit1834 q → False :=
  fun h1424 h1834 => Strict.close (Strict.combine (up1424 h1424) (Strict.weak (up1834 h1834))) rfl

theorem ban1424_1833 (_rows : Prices q) : hit1424 q → hit1833 q → False :=
  fun h1424 h1833 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1833 h1833))) (rowBound117 _rows)) rfl

theorem ban1424_1831 (_rows : Prices q) : hit1424 q → hit1831 q → False :=
  fun h1424 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1831 h1831))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1424_1559_1838 (_rows : Prices q) : hit1424 q → hit1559 q → hit1838 q → False :=
  fun h1424 h1559 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1559 h1559))) (Strict.weak (up1838 h1838))) (rowBound107 _rows)) rfl

theorem ban1423_1831 (_rows : Prices q) : hit1423 q → hit1831 q → False :=
  fun h1423 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1831 h1831))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1423_1760 (_rows : Prices q) : hit1423 q → hit1760 q → False :=
  fun h1423 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1760 h1760))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1423_1757 (_rows : Prices q) : hit1423 q → hit1757 q → False :=
  fun h1423 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1757 h1757))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1423_1562_1753 (_rows : Prices q) : hit1423 q → hit1562 q → hit1753 q → False :=
  fun h1423 h1562 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1562 h1562))) (Strict.weak (up1753 h1753))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_1544_1650 (_rows : Prices q) : hit1423 q → hit1544 q → hit1650 q → False :=
  fun h1423 h1544 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1544 h1544))) (Strict.weak (up1650 h1650))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1423_1497_1751 (_rows : Prices q) : hit1423 q → hit1497 q → hit1751 q → False :=
  fun h1423 h1497 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1497 h1497))) (Strict.weak (up1751 h1751))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1423_1485_1753 (_rows : Prices q) : hit1423 q → hit1485 q → hit1753 q → False :=
  fun h1423 h1485 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1485 h1485))) (Strict.weak (up1753 h1753))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1423_n1424 (_rows : Prices q) : hit1423 q → ¬ hit1424 q → False :=
  fun h1423 h1424 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1424 h1424)) (rowBound111 _rows)) rfl

theorem ban1422_1564_1574 (_rows : Prices q) : hit1422 q → hit1564 q → hit1574 q → False :=
  fun h1422 h1564 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1564 h1564))) (Strict.weak (up1574 h1574))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban1422_n1423 (_rows : Prices q) : hit1422 q → ¬ hit1423 q → False :=
  fun h1422 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1423 h1423)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1422_n1424 (_rows : Prices q) : hit1422 q → ¬ hit1424 q → False :=
  fun h1422 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1424 h1424)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1421_n1423 (_rows : Prices q) : hit1421 q → ¬ hit1423 q → False :=
  fun h1421 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1423 h1423)) (down1423 h1423)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1421_n1424 (_rows : Prices q) : hit1421 q → ¬ hit1424 q → False :=
  fun h1421 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1424 h1424)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1420_n1424 (_rows : Prices q) : hit1420 q → ¬ hit1424 q → False :=
  fun h1420 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1424 h1424)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1419_n1423 (_rows : Prices q) : hit1419 q → ¬ hit1423 q → False :=
  fun h1419 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1423 h1423)) (down1423 h1423)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1419_n1424 (_rows : Prices q) : hit1419 q → ¬ hit1424 q → False :=
  fun h1419 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1424 h1424)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1418_n1424 (_rows : Prices q) : hit1418 q → ¬ hit1424 q → False :=
  fun h1418 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1424 h1424)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1417_1559_1766 (_rows : Prices q) : hit1417 q → hit1559 q → hit1766 q → False :=
  fun h1417 h1559 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1417_n1423 (_rows : Prices q) : hit1417 q → ¬ hit1423 q → False :=
  fun h1417 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1423 h1423)) (down1423 h1423)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1417_n1424 (_rows : Prices q) : hit1417 q → ¬ hit1424 q → False :=
  fun h1417 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1424 h1424)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1416_n1424 (_rows : Prices q) : hit1416 q → ¬ hit1424 q → False :=
  fun h1416 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1424 h1424)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1415_n1423 (_rows : Prices q) : hit1415 q → ¬ hit1423 q → False :=
  fun h1415 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1423 h1423)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1415_n1424 (_rows : Prices q) : hit1415 q → ¬ hit1424 q → False :=
  fun h1415 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1424 h1424)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1407_1559_1753 (_rows : Prices q) : hit1407 q → hit1559 q → hit1753 q → False :=
  fun h1407 h1559 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1559 h1559))) (Strict.weak (up1753 h1753))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1407_n1393 (_rows : Prices q) : hit1407 q → ¬ hit1393 q → False :=
  fun h1407 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1393 h1393)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_n1395 (_rows : Prices q) : hit1407 q → ¬ hit1395 q → False :=
  fun h1407 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1395 h1395)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_n1404 (_rows : Prices q) : hit1407 q → ¬ hit1404 q → False :=
  fun h1407 h1404 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1404 h1404)) (rowBound92 _rows)) rfl

theorem ban1407_n1406 (_rows : Prices q) : hit1407 q → ¬ hit1406 q → False :=
  fun h1407 h1406 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1406 h1406)) (rowBound94 _rows)) rfl

theorem ban1407_n1432 (_rows : Prices q) : hit1407 q → ¬ hit1432 q → False :=
  fun h1407 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1432 h1432)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_n1839 (_rows : Prices q) : hit1407 q → ¬ hit1839 q → False :=
  fun h1407 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1839 h1839)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1407_n1841 (_rows : Prices q) : hit1407 q → ¬ hit1841 q → False :=
  fun h1407 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1841 h1841)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban1406_1537_1653_1751 (_rows : Prices q) : hit1406 q → hit1537 q → hit1653 q → hit1751 q → False :=
  fun h1406 h1537 h1653 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1653 h1653))) (Strict.weak (up1751 h1751))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1406_1467_1665 (_rows : Prices q) : hit1406 q → hit1467 q → hit1665 q → False :=
  fun h1406 h1467 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1665 h1665))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1406_n1194 (_rows : Prices q) : hit1406 q → ¬ hit1194 q → False :=
  fun h1406 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1194 h1194)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1406_n1241 (_rows : Prices q) : hit1406 q → ¬ hit1241 q → False :=
  fun h1406 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1241 h1241)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1406_n1303 (_rows : Prices q) : hit1406 q → ¬ hit1303 q → False :=
  fun h1406 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1303 h1303)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1406_n1393 (_rows : Prices q) : hit1406 q → ¬ hit1393 q → False :=
  fun h1406 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1393 h1393)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1406_n1432 (_rows : Prices q) : hit1406 q → ¬ hit1432 q → False :=
  fun h1406 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1432 h1432)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1406_n1447 (_rows : Prices q) : hit1406 q → ¬ hit1447 q → False :=
  fun h1406 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1447 h1447)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1406_n1841 (_rows : Prices q) : hit1406 q → ¬ hit1841 q → False :=
  fun h1406 h1841 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1841 h1841)) (rowBound87 _rows)) rfl

theorem ban1406_n1892 (_rows : Prices q) : hit1406 q → ¬ hit1892 q → False :=
  fun h1406 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1892 h1892)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1405_1657 (_rows : Prices q) : hit1405 q → hit1657 q → False :=
  fun h1405 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1657 h1657))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1405_1471 (_rows : Prices q) : hit1405 q → hit1471 q → False :=
  fun h1405 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1471 h1471))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1405_n1230 (_rows : Prices q) : hit1405 q → ¬ hit1230 q → False :=
  fun h1405 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1230 h1230)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1405_n1377 (_rows : Prices q) : hit1405 q → ¬ hit1377 q → False :=
  fun h1405 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1377 h1377)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1405_n1394 (_rows : Prices q) : hit1405 q → ¬ hit1394 q → False :=
  fun h1405 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1394 h1394)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1405_n1406 (_rows : Prices q) : hit1405 q → ¬ hit1406 q → False :=
  fun h1405 h1406 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1406 h1406)) (rowBound117 _rows)) rfl

theorem ban1405_n1432 (_rows : Prices q) : hit1405 q → ¬ hit1432 q → False :=
  fun h1405 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1432 h1432)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1405_n1838 (_rows : Prices q) : hit1405 q → ¬ hit1838 q → False :=
  fun h1405 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1838 h1838)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_1563_1754 (_rows : Prices q) : hit1404 q → hit1563 q → hit1754 q → False :=
  fun h1404 h1563 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1754 h1754))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1404_n1303 (_rows : Prices q) : hit1404 q → ¬ hit1303 q → False :=
  fun h1404 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1303 h1303)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1404_n1393 (_rows : Prices q) : hit1404 q → ¬ hit1393 q → False :=
  fun h1404 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1393 h1393)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1404_n1395 (_rows : Prices q) : hit1404 q → ¬ hit1395 q → False :=
  fun h1404 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1395 h1395)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1404_n1406 (_rows : Prices q) : hit1404 q → ¬ hit1406 q → False :=
  fun h1404 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1406 h1406)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1404_n1432 (_rows : Prices q) : hit1404 q → ¬ hit1432 q → False :=
  fun h1404 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1432 h1432)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1404_n1447 (_rows : Prices q) : hit1404 q → ¬ hit1447 q → False :=
  fun h1404 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1447 h1447)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_n1841 (_rows : Prices q) : hit1404 q → ¬ hit1841 q → False :=
  fun h1404 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1841 h1841)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1403_n1303 (_rows : Prices q) : hit1403 q → ¬ hit1303 q → False :=
  fun h1403 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1303 h1303)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1403_n1377 (_rows : Prices q) : hit1403 q → ¬ hit1377 q → False :=
  fun h1403 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1377 h1377)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1403_n1406 (_rows : Prices q) : hit1403 q → ¬ hit1406 q → False :=
  fun h1403 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1406 h1406)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1403_n1432 (_rows : Prices q) : hit1403 q → ¬ hit1432 q → False :=
  fun h1403 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1432 h1432)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1403_n1447 (_rows : Prices q) : hit1403 q → ¬ hit1447 q → False :=
  fun h1403 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1447 h1447)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1403_n1838 (_rows : Prices q) : hit1403 q → ¬ hit1838 q → False :=
  fun h1403 h1838 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1838 h1838)) (rowBound87 _rows)) rfl

theorem ban1396_1889 (_rows : Prices q) : hit1396 q → hit1889 q → False :=
  fun h1396 h1889 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1889 h1889))) (rowBound92 _rows)) rfl

theorem ban1396_1760 (_rows : Prices q) : hit1396 q → hit1760 q → False :=
  fun h1396 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1760 h1760))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1396_1758 (_rows : Prices q) : hit1396 q → hit1758 q → False :=
  fun h1396 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1758 h1758))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1564_1751 (_rows : Prices q) : hit1396 q → hit1564 q → hit1751 q → False :=
  fun h1396 h1564 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1564 h1564))) (Strict.weak (up1751 h1751))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1544_1754 (_rows : Prices q) : hit1396 q → hit1544 q → hit1754 q → False :=
  fun h1396 h1544 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1544 h1544))) (Strict.weak (up1754 h1754))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1544_1653 (_rows : Prices q) : hit1396 q → hit1544 q → hit1653 q → False :=
  fun h1396 h1544 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1653 h1653))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1396_1530_1650 (_rows : Prices q) : hit1396 q → hit1530 q → hit1650 q → False :=
  fun h1396 h1530 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1530 h1530))) (Strict.weak (up1650 h1650))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1499_1892 (_rows : Prices q) : hit1396 q → hit1499 q → hit1892 q → False :=
  fun h1396 h1499 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1499 h1499))) (Strict.weak (up1892 h1892))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1497_1892 (_rows : Prices q) : hit1396 q → hit1497 q → hit1892 q → False :=
  fun h1396 h1497 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1497 h1497))) (Strict.weak (up1892 h1892))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_n1423 (_rows : Prices q) : hit1396 q → ¬ hit1423 q → False :=
  fun h1396 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1423 h1423)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_n1424 (_rows : Prices q) : hit1396 q → ¬ hit1424 q → False :=
  fun h1396 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1424 h1424)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_n1442 (_rows : Prices q) : hit1396 q → ¬ hit1442 q → False :=
  fun h1396 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1442 h1442)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_n1447 (_rows : Prices q) : hit1396 q → ¬ hit1447 q → False :=
  fun h1396 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1395_1760 (_rows : Prices q) : hit1395 q → hit1760 q → False :=
  fun h1395 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1395_1544 (_rows : Prices q) : hit1395 q → hit1544 q → False :=
  fun h1395 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1544 h1544))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1395_1540 (_rows : Prices q) : hit1395 q → hit1540 q → False :=
  fun h1395 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1540 h1540))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1394_1562 (_rows : Prices q) : hit1394 q → hit1562 q → False :=
  fun h1394 h1562 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1562 h1562))) (rowBound87 _rows)) rfl

theorem ban1394_1559 (_rows : Prices q) : hit1394 q → hit1559 q → False :=
  fun h1394 h1559 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1559 h1559))) (rowBound92 _rows)) rfl

theorem ban1394_1540 (_rows : Prices q) : hit1394 q → hit1540 q → False :=
  fun h1394 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1393_1564_1758 (_rows : Prices q) : hit1393 q → hit1564 q → hit1758 q → False :=
  fun h1393 h1564 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1564 h1564))) (Strict.weak (up1758 h1758))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1393_1563_1753 (_rows : Prices q) : hit1393 q → hit1563 q → hit1753 q → False :=
  fun h1393 h1563 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1753 h1753))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban1393_1544 (_rows : Prices q) : hit1393 q → hit1544 q → False :=
  fun h1393 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1544 h1544))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1393_1540 (_rows : Prices q) : hit1393 q → hit1540 q → False :=
  fun h1393 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1540 h1540))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1393_1537_1657_1751 (_rows : Prices q) : hit1393 q → hit1537 q → hit1657 q → hit1751 q → False :=
  fun h1393 h1537 h1657 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1751 h1751))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1393_1498 (_rows : Prices q) : hit1393 q → hit1498 q → False :=
  fun h1393 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1498 h1498))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1393_1497 (_rows : Prices q) : hit1393 q → hit1497 q → False :=
  fun h1393 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1497 h1497))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1393_1463_1892 (_rows : Prices q) : hit1393 q → hit1463 q → hit1892 q → False :=
  fun h1393 h1463 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1463 h1463))) (Strict.weak (up1892 h1892))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1393_n1447 (_rows : Prices q) : hit1393 q → ¬ hit1447 q → False :=
  fun h1393 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1447 h1447)) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_n1329 (_rows : Prices q) : hit1392 q → ¬ hit1329 q → False :=
  fun h1392 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1329 h1329)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1392_n1335 (_rows : Prices q) : hit1392 q → ¬ hit1335 q → False :=
  fun h1392 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_n1371 (_rows : Prices q) : hit1392 q → ¬ hit1371 q → False :=
  fun h1392 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1371 h1371)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1392_n1372 (_rows : Prices q) : hit1392 q → ¬ hit1372 q → False :=
  fun h1392 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1372 h1372)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1392_n1447 (_rows : Prices q) : hit1392 q → ¬ hit1447 q → False :=
  fun h1392 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1392_n1485 (_rows : Prices q) : hit1392 q → ¬ hit1485 q → False :=
  fun h1392 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1485 h1485)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1392_n1530 (_rows : Prices q) : hit1392 q → ¬ hit1530 q → False :=
  fun h1392 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1530 h1530)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1391_n1218 (_rows : Prices q) : hit1391 q → ¬ hit1218 q → False :=
  fun h1391 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1218 h1218)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1391_n1329 (_rows : Prices q) : hit1391 q → ¬ hit1329 q → False :=
  fun h1391 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1329 h1329)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1391_n1335 (_rows : Prices q) : hit1391 q → ¬ hit1335 q → False :=
  fun h1391 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1391_n1396 (_rows : Prices q) : hit1391 q → ¬ hit1396 q → False :=
  fun h1391 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1396 h1396)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1391_n1447 (_rows : Prices q) : hit1391 q → ¬ hit1447 q → False :=
  fun h1391 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1391_n1485 (_rows : Prices q) : hit1391 q → ¬ hit1485 q → False :=
  fun h1391 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1485 h1485)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1391_n1530 (_rows : Prices q) : hit1391 q → ¬ hit1530 q → False :=
  fun h1391 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1530 h1530)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1389_1889 (_rows : Prices q) : hit1389 q → hit1889 q → False :=
  fun h1389 h1889 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1889 h1889))) (rowBound116 _rows)) rfl

theorem ban1389_1564_1753 (_rows : Prices q) : hit1389 q → hit1564 q → hit1753 q → False :=
  fun h1389 h1564 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1564 h1564))) (Strict.weak (up1753 h1753))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1389_1489_1652 (_rows : Prices q) : hit1389 q → hit1489 q → hit1652 q → False :=
  fun h1389 h1489 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1489 h1489))) (Strict.weak (up1652 h1652))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1389_n1423 (_rows : Prices q) : hit1389 q → ¬ hit1423 q → False :=
  fun h1389 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1423 h1423)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1389_n1447 (_rows : Prices q) : hit1389 q → ¬ hit1447 q → False :=
  fun h1389 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1447 h1447)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1379_1889 (_rows : Prices q) : hit1379 q → hit1889 q → False :=
  fun h1379 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1889 h1889))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1379_n1424 (_rows : Prices q) : hit1379 q → ¬ hit1424 q → False :=
  fun h1379 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1424 h1424)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1377_1570_1889 (_rows : Prices q) : hit1377 q → hit1570 q → hit1889 q → False :=
  fun h1377 h1570 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1570 h1570))) (Strict.weak (up1889 h1889))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1559 (_rows : Prices q) : hit1377 q → hit1559 q → False :=
  fun h1377 h1559 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1559 h1559))) (rowBound111 _rows)) rfl

theorem ban1377_1544 (_rows : Prices q) : hit1377 q → hit1544 q → False :=
  fun h1377 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1544 h1544))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_1540 (_rows : Prices q) : hit1377 q → hit1540 q → False :=
  fun h1377 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1540 h1540))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban1376_n1377 (_rows : Prices q) : hit1376 q → ¬ hit1377 q → False :=
  fun h1376 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1377 h1377)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1375_n1377 (_rows : Prices q) : hit1375 q → ¬ hit1377 q → False :=
  fun h1375 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1377 h1377)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1375_n1424 (_rows : Prices q) : hit1375 q → ¬ hit1424 q → False :=
  fun h1375 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1424 h1424)) (down1424 h1424)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1373_n1530 (_rows : Prices q) : hit1373 q → ¬ hit1530 q → False :=
  fun h1373 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1530 h1530)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_n1883 (_rows : Prices q) : hit1373 q → ¬ hit1883 q → False :=
  fun h1373 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1883 h1883)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_1589 (_rows : Prices q) : hit1372 q → hit1589 q → False :=
  fun h1372 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1589 h1589))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1370_n1329 (_rows : Prices q) : hit1370 q → ¬ hit1329 q → False :=
  fun h1370 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1329 h1329)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1370_n1335 (_rows : Prices q) : hit1370 q → ¬ hit1335 q → False :=
  fun h1370 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1370_n1372 (_rows : Prices q) : hit1370 q → ¬ hit1372 q → False :=
  fun h1370 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1372 h1372)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1370_n1373 (_rows : Prices q) : hit1370 q → ¬ hit1373 q → False :=
  fun h1370 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1373 h1373)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1370_n1423 (_rows : Prices q) : hit1370 q → ¬ hit1423 q → False :=
  fun h1370 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1423 h1423)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1447 (_rows : Prices q) : hit1370 q → ¬ hit1447 q → False :=
  fun h1370 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1530 (_rows : Prices q) : hit1370 q → ¬ hit1530 q → False :=
  fun h1370 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1530 h1530)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1368_n1367 (_rows : Prices q) : hit1368 q → ¬ hit1367 q → False :=
  fun h1368 h1367 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1367 h1367)) (rowBound117 _rows)) rfl

theorem ban1368_n1423 (_rows : Prices q) : hit1368 q → ¬ hit1423 q → False :=
  fun h1368 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1423 h1423)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1589 (_rows : Prices q) : hit1367 q → hit1589 q → False :=
  fun h1367 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1589 h1589))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1366_n1367 (_rows : Prices q) : hit1366 q → ¬ hit1367 q → False :=
  fun h1366 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1367 h1367)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban1365_n1329 (_rows : Prices q) : hit1365 q → ¬ hit1329 q → False :=
  fun h1365 h1329 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1329 h1329)) (rowBound99 _rows)) rfl

theorem ban1364_n1424 (_rows : Prices q) : hit1364 q → ¬ hit1424 q → False :=
  fun h1364 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1424 h1424)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_n1442 (_rows : Prices q) : hit1363 q → ¬ hit1442 q → False :=
  fun h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1442 h1442)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_1755 (_rows : Prices q) : hit1360 q → hit1755 q → False :=
  fun h1360 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1755 h1755))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_1654 (_rows : Prices q) : hit1360 q → hit1654 q → False :=
  fun h1360 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1654 h1654))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_1638_1753 (_rows : Prices q) : hit1360 q → hit1638 q → hit1753 q → False :=
  fun h1360 h1638 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1638 h1638))) (Strict.weak (up1753 h1753))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_1432_1576_1651 (_rows : Prices q) : hit1360 q → hit1432 q → hit1576 q → hit1651 q → False :=
  fun h1360 h1432 h1576 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1432 h1432))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1651 h1651))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_1423_1658_1753 (_rows : Prices q) : hit1360 q → hit1423 q → hit1658 q → hit1753 q → False :=
  fun h1360 h1423 h1658 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1423 h1423))) (Strict.weak (up1658 h1658))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_1394_1660 (_rows : Prices q) : hit1360 q → hit1394 q → hit1660 q → False :=
  fun h1360 h1394 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1394 h1394))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1359_n1352 (_rows : Prices q) : hit1359 q → ¬ hit1352 q → False :=
  fun h1359 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1352 h1352)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1359_n1442 (_rows : Prices q) : hit1359 q → ¬ hit1442 q → False :=
  fun h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1442 h1442)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_n1447 (_rows : Prices q) : hit1359 q → ¬ hit1447 q → False :=
  fun h1359 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1447 h1447)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1358_n1352 (_rows : Prices q) : hit1358 q → ¬ hit1352 q → False :=
  fun h1358 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1352 h1352)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1358_n1442 (_rows : Prices q) : hit1358 q → ¬ hit1442 q → False :=
  fun h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1442 h1442)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1358_n1447 (_rows : Prices q) : hit1358 q → ¬ hit1447 q → False :=
  fun h1358 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1447 h1447)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1357_n1352 (_rows : Prices q) : hit1357 q → ¬ hit1352 q → False :=
  fun h1357 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1352 h1352)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1356_n1352 (_rows : Prices q) : hit1356 q → ¬ hit1352 q → False :=
  fun h1356 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1352 h1352)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_n1344 (_rows : Prices q) : hit1355 q → ¬ hit1344 q → False :=
  fun h1355 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1344 h1344)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1355_n1352 (_rows : Prices q) : hit1355 q → ¬ hit1352 q → False :=
  fun h1355 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1352 h1352)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1352_1755 (_rows : Prices q) : hit1352 q → hit1755 q → False :=
  fun h1352 h1755 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1755 h1755))) (rowBound117 _rows)) rfl

theorem ban1352_1651 (_rows : Prices q) : hit1352 q → hit1651 q → False :=
  fun h1352 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1651 h1651))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1352_1576_1653 (_rows : Prices q) : hit1352 q → hit1576 q → hit1653 q → False :=
  fun h1352 h1576 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1576 h1576))) (Strict.weak (up1653 h1653))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1352_n1447 (_rows : Prices q) : hit1352 q → ¬ hit1447 q → False :=
  fun h1352 h1447 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1447 h1447)) (rowBound88 _rows)) rfl

theorem ban1351_n1352 (_rows : Prices q) : hit1351 q → ¬ hit1352 q → False :=
  fun h1351 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1352 h1352)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1350_n1352 (_rows : Prices q) : hit1350 q → ¬ hit1352 q → False :=
  fun h1350 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1352 h1352)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1349_1842 (_rows : Prices q) : hit1349 q → hit1842 q → False :=
  fun h1349 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1842 h1842))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1665_1889 (_rows : Prices q) : hit1349 q → hit1665 q → hit1889 q → False :=
  fun h1349 h1665 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1665 h1665))) (Strict.weak (up1889 h1889))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1349_1653 (_rows : Prices q) : hit1349 q → hit1653 q → False :=
  fun h1349 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1653 h1653))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1349_1652 (_rows : Prices q) : hit1349 q → hit1652 q → False :=
  fun h1349 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1652 h1652))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1590 (_rows : Prices q) : hit1349 q → hit1590 q → False :=
  fun h1349 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1590 h1590))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1349_1407 (_rows : Prices q) : hit1349 q → hit1407 q → False :=
  fun h1349 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1407 h1407))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1405_1665 (_rows : Prices q) : hit1349 q → hit1405 q → hit1665 q → False :=
  fun h1349 h1405 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1405 h1405))) (Strict.weak (up1665 h1665))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1393_1657 (_rows : Prices q) : hit1349 q → hit1393 q → hit1657 q → False :=
  fun h1349 h1393 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1393 h1393))) (Strict.weak (up1657 h1657))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1348_n1344 (_rows : Prices q) : hit1348 q → ¬ hit1344 q → False :=
  fun h1348 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1344 h1344)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1347_n1340 (_rows : Prices q) : hit1347 q → ¬ hit1340 q → False :=
  fun h1347 h1340 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1340 h1340)) (rowBound85 _rows)) rfl

theorem ban1347_n1344 (_rows : Prices q) : hit1347 q → ¬ hit1344 q → False :=
  fun h1347 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1344 h1344)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1344_1839 (_rows : Prices q) : hit1344 q → hit1839 q → False :=
  fun h1344 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1839 h1839))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_1665 (_rows : Prices q) : hit1344 q → hit1665 q → False :=
  fun h1344 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1665 h1665))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_1657 (_rows : Prices q) : hit1344 q → hit1657 q → False :=
  fun h1344 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1657 h1657))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_1653 (_rows : Prices q) : hit1344 q → hit1653 q → False :=
  fun h1344 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1653 h1653))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_1650 (_rows : Prices q) : hit1344 q → hit1650 q → False :=
  fun h1344 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1650 h1650))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_1590 (_rows : Prices q) : hit1344 q → hit1590 q → False :=
  fun h1344 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1590 h1590))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1343_1653 (_rows : Prices q) : hit1343 q → hit1653 q → False :=
  fun h1343 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1653 h1653))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1343_1590 (_rows : Prices q) : hit1343 q → hit1590 q → False :=
  fun h1343 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1343_1432_1657 (_rows : Prices q) : hit1343 q → hit1432 q → hit1657 q → False :=
  fun h1343 h1432 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1657 h1657))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1343_1406_1665 (_rows : Prices q) : hit1343 q → hit1406 q → hit1665 q → False :=
  fun h1343 h1406 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1406 h1406))) (Strict.weak (up1665 h1665))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1343_1404 (_rows : Prices q) : hit1343 q → hit1404 q → False :=
  fun h1343 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1342_n1343 (_rows : Prices q) : hit1342 q → ¬ hit1343 q → False :=
  fun h1342 h1343 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1343 h1343)) (rowBound114 _rows)) rfl

theorem ban1342_n1445 (_rows : Prices q) : hit1342 q → ¬ hit1445 q → False :=
  fun h1342 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1445 h1445)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban1342_n1537 (_rows : Prices q) : hit1342 q → ¬ hit1537 q → False :=
  fun h1342 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1537 h1537)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n1344 (_rows : Prices q) : hit1341 q → ¬ hit1344 q → False :=
  fun h1341 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1344 h1344)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_1652 (_rows : Prices q) : hit1340 q → hit1652 q → False :=
  fun h1340 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1652 h1652))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1340_1650 (_rows : Prices q) : hit1340 q → hit1650 q → False :=
  fun h1340 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1650 h1650))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1339_1653 (_rows : Prices q) : hit1339 q → hit1653 q → False :=
  fun h1339 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1653 h1653))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1339_1537_1665 (_rows : Prices q) : hit1339 q → hit1537 q → hit1665 q → False :=
  fun h1339 h1537 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1665 h1665))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1339_n1232 (_rows : Prices q) : hit1339 q → ¬ hit1232 q → False :=
  fun h1339 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1232 h1232)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1338_n1344 (_rows : Prices q) : hit1338 q → ¬ hit1344 q → False :=
  fun h1338 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1344 h1344)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1337_n1232 (_rows : Prices q) : hit1337 q → ¬ hit1232 q → False :=
  fun h1337 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1232 h1232)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1337_n1339 (_rows : Prices q) : hit1337 q → ¬ hit1339 q → False :=
  fun h1337 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1339 h1339)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1337_n1340 (_rows : Prices q) : hit1337 q → ¬ hit1340 q → False :=
  fun h1337 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1340 h1340)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1337_n1344 (_rows : Prices q) : hit1337 q → ¬ hit1344 q → False :=
  fun h1337 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1344 h1344)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_n1335 (_rows : Prices q) : hit1336 q → ¬ hit1335 q → False :=
  fun h1336 h1335 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1335 h1335)) (rowBound90 _rows)) rfl

theorem ban1335_1767_1889 (_rows : Prices q) : hit1335 q → hit1767 q → hit1889 q → False :=
  fun h1335 h1767 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1767 h1767))) (Strict.weak (up1889 h1889))) (rowBound107 _rows)) rfl

theorem ban1335_1766 (_rows : Prices q) : hit1335 q → hit1766 q → False :=
  fun h1335 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1766 h1766))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1335_1759 (_rows : Prices q) : hit1335 q → hit1759 q → False :=
  fun h1335 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1759 h1759))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1335_1754 (_rows : Prices q) : hit1335 q → hit1754 q → False :=
  fun h1335 h1754 => Strict.close (Strict.combine (up1335 h1335) (Strict.weak (up1754 h1754))) rfl

theorem ban1335_1753 (_rows : Prices q) : hit1335 q → hit1753 q → False :=
  fun h1335 h1753 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1753 h1753))) (rowBound118 _rows)) rfl

theorem ban1335_1751 (_rows : Prices q) : hit1335 q → hit1751 q → False :=
  fun h1335 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1751 h1751))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1335_n1564 (_rows : Prices q) : hit1335 q → ¬ hit1564 q → False :=
  fun h1335 h1564 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1564 h1564)) (rowBound87 _rows)) rfl

theorem ban1334_n1335 (_rows : Prices q) : hit1334 q → ¬ hit1335 q → False :=
  fun h1334 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1335 h1335)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1333_n1335 (_rows : Prices q) : hit1333 q → ¬ hit1335 q → False :=
  fun h1333 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1335 h1335)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1333_n1372 (_rows : Prices q) : hit1333 q → ¬ hit1372 q → False :=
  fun h1333 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1372 h1372)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1332_n1335 (_rows : Prices q) : hit1332 q → ¬ hit1335 q → False :=
  fun h1332 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1335 h1335)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1331_n1335 (_rows : Prices q) : hit1331 q → ¬ hit1335 q → False :=
  fun h1331 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1335 h1335)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1330_n1329 (_rows : Prices q) : hit1330 q → ¬ hit1329 q → False :=
  fun h1330 h1329 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1329 h1329)) (rowBound114 _rows)) rfl

theorem ban1329_1889 (_rows : Prices q) : hit1329 q → hit1889 q → False :=
  fun h1329 h1889 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1889 h1889))) (rowBound88 _rows)) rfl

theorem ban1329_1653 (_rows : Prices q) : hit1329 q → hit1653 q → False :=
  fun h1329 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1653 h1653))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1329_1652 (_rows : Prices q) : hit1329 q → hit1652 q → False :=
  fun h1329 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1652 h1652))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1329_1651 (_rows : Prices q) : hit1329 q → hit1651 q → False :=
  fun h1329 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1651 h1651))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1329_n1335 (_rows : Prices q) : hit1329 q → ¬ hit1335 q → False :=
  fun h1329 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1329_n1423 (_rows : Prices q) : hit1329 q → ¬ hit1423 q → False :=
  fun h1329 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1423 h1423)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1329_n1442 (_rows : Prices q) : hit1329 q → ¬ hit1442 q → False :=
  fun h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1442 h1442)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1329_n1485 (_rows : Prices q) : hit1329 q → ¬ hit1485 q → False :=
  fun h1329 h1485 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1485 h1485)) (rowBound87 _rows)) rfl

theorem ban1329_n1530 (_rows : Prices q) : hit1329 q → ¬ hit1530 q → False :=
  fun h1329 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1530 h1530)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1329_n1563 (_rows : Prices q) : hit1329 q → ¬ hit1563 q → False :=
  fun h1329 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1563 h1563)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1329_n1564 (_rows : Prices q) : hit1329 q → ¬ hit1564 q → False :=
  fun h1329 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1564 h1564)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_n1329 (_rows : Prices q) : hit1328 q → ¬ hit1329 q → False :=
  fun h1328 h1329 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1329 h1329)) (rowBound111 _rows)) rfl

theorem ban1328_n1335 (_rows : Prices q) : hit1328 q → ¬ hit1335 q → False :=
  fun h1328 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_n1423 (_rows : Prices q) : hit1328 q → ¬ hit1423 q → False :=
  fun h1328 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1423 h1423)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1328_n1424 (_rows : Prices q) : hit1328 q → ¬ hit1424 q → False :=
  fun h1328 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1424 h1424)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1328_n1485 (_rows : Prices q) : hit1328 q → ¬ hit1485 q → False :=
  fun h1328 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1485 h1485)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_n1530 (_rows : Prices q) : hit1328 q → ¬ hit1530 q → False :=
  fun h1328 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1530 h1530)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1327_n1329 (_rows : Prices q) : hit1327 q → ¬ hit1329 q → False :=
  fun h1327 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1329 h1329)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1327_n1335 (_rows : Prices q) : hit1327 q → ¬ hit1335 q → False :=
  fun h1327 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1335 h1335)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1327_n1423 (_rows : Prices q) : hit1327 q → ¬ hit1423 q → False :=
  fun h1327 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1423 h1423)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1327_n1424 (_rows : Prices q) : hit1327 q → ¬ hit1424 q → False :=
  fun h1327 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1424 h1424)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1327_n1447 (_rows : Prices q) : hit1327 q → ¬ hit1447 q → False :=
  fun h1327 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1447 h1447)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1327_n1485 (_rows : Prices q) : hit1327 q → ¬ hit1485 q → False :=
  fun h1327 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1485 h1485)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1327_n1530 (_rows : Prices q) : hit1327 q → ¬ hit1530 q → False :=
  fun h1327 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1530 h1530)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1326_n1329 (_rows : Prices q) : hit1326 q → ¬ hit1329 q → False :=
  fun h1326 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1329 h1329)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1326_n1335 (_rows : Prices q) : hit1326 q → ¬ hit1335 q → False :=
  fun h1326 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1335 h1335)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1326_n1423 (_rows : Prices q) : hit1326 q → ¬ hit1423 q → False :=
  fun h1326 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1423 h1423)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1326_n1424 (_rows : Prices q) : hit1326 q → ¬ hit1424 q → False :=
  fun h1326 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1424 h1424)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1326_n1485 (_rows : Prices q) : hit1326 q → ¬ hit1485 q → False :=
  fun h1326 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1485 h1485)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1326_n1530 (_rows : Prices q) : hit1326 q → ¬ hit1530 q → False :=
  fun h1326 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1530 h1530)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1325_n1329 (_rows : Prices q) : hit1325 q → ¬ hit1329 q → False :=
  fun h1325 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1329 h1329)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1325_n1335 (_rows : Prices q) : hit1325 q → ¬ hit1335 q → False :=
  fun h1325 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1325_n1423 (_rows : Prices q) : hit1325 q → ¬ hit1423 q → False :=
  fun h1325 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1423 h1423)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1325_n1424 (_rows : Prices q) : hit1325 q → ¬ hit1424 q → False :=
  fun h1325 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1424 h1424)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1325_n1447 (_rows : Prices q) : hit1325 q → ¬ hit1447 q → False :=
  fun h1325 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1325_n1485 (_rows : Prices q) : hit1325 q → ¬ hit1485 q → False :=
  fun h1325 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1485 h1485)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1325_n1530 (_rows : Prices q) : hit1325 q → ¬ hit1530 q → False :=
  fun h1325 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1530 h1530)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_n1329 (_rows : Prices q) : hit1324 q → ¬ hit1329 q → False :=
  fun h1324 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1329 h1329)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1324_n1335 (_rows : Prices q) : hit1324 q → ¬ hit1335 q → False :=
  fun h1324 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1324_n1423 (_rows : Prices q) : hit1324 q → ¬ hit1423 q → False :=
  fun h1324 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1423 h1423)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1324_n1424 (_rows : Prices q) : hit1324 q → ¬ hit1424 q → False :=
  fun h1324 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1424 h1424)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1324_n1447 (_rows : Prices q) : hit1324 q → ¬ hit1447 q → False :=
  fun h1324 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1324_n1485 (_rows : Prices q) : hit1324 q → ¬ hit1485 q → False :=
  fun h1324 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1485 h1485)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_n1530 (_rows : Prices q) : hit1324 q → ¬ hit1530 q → False :=
  fun h1324 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1530 h1530)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_n1329 (_rows : Prices q) : hit1323 q → ¬ hit1329 q → False :=
  fun h1323 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1329 h1329)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_n1335 (_rows : Prices q) : hit1323 q → ¬ hit1335 q → False :=
  fun h1323 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_n1423 (_rows : Prices q) : hit1323 q → ¬ hit1423 q → False :=
  fun h1323 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1423 h1423)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1323_n1424 (_rows : Prices q) : hit1323 q → ¬ hit1424 q → False :=
  fun h1323 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1424 h1424)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1323_n1485 (_rows : Prices q) : hit1323 q → ¬ hit1485 q → False :=
  fun h1323 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1485 h1485)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_n1530 (_rows : Prices q) : hit1323 q → ¬ hit1530 q → False :=
  fun h1323 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1530 h1530)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1321_n1372 (_rows : Prices q) : hit1321 q → ¬ hit1372 q → False :=
  fun h1321 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1372 h1372)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1321_n1373 (_rows : Prices q) : hit1321 q → ¬ hit1373 q → False :=
  fun h1321 h1373 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1373 h1373)) (rowBound88 _rows)) rfl

theorem ban1321_n1423 (_rows : Prices q) : hit1321 q → ¬ hit1423 q → False :=
  fun h1321 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1423 h1423)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1321_n1424 (_rows : Prices q) : hit1321 q → ¬ hit1424 q → False :=
  fun h1321 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1424 h1424)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1321_n1471 (_rows : Prices q) : hit1321 q → ¬ hit1471 q → False :=
  fun h1321 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1471 h1471)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1321_n1530 (_rows : Prices q) : hit1321 q → ¬ hit1530 q → False :=
  fun h1321 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1530 h1530)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1321_n1537 (_rows : Prices q) : hit1321 q → ¬ hit1537 q → False :=
  fun h1321 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1537 h1537)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1320_n1371 (_rows : Prices q) : hit1320 q → ¬ hit1371 q → False :=
  fun h1320 h1371 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1371 h1371)) (rowBound88 _rows)) rfl

theorem ban1319_n1329 (_rows : Prices q) : hit1319 q → ¬ hit1329 q → False :=
  fun h1319 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1329 h1329)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1319_n1335 (_rows : Prices q) : hit1319 q → ¬ hit1335 q → False :=
  fun h1319 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1319_n1372 (_rows : Prices q) : hit1319 q → ¬ hit1372 q → False :=
  fun h1319 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1372 h1372)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1319_n1373 (_rows : Prices q) : hit1319 q → ¬ hit1373 q → False :=
  fun h1319 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1373 h1373)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_n1447 (_rows : Prices q) : hit1319 q → ¬ hit1447 q → False :=
  fun h1319 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1319_n1469 (_rows : Prices q) : hit1319 q → ¬ hit1469 q → False :=
  fun h1319 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1469 h1469)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1319_n1485 (_rows : Prices q) : hit1319 q → ¬ hit1485 q → False :=
  fun h1319 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1485 h1485)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1319_n1530 (_rows : Prices q) : hit1319 q → ¬ hit1530 q → False :=
  fun h1319 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1530 h1530)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1318_n1329 (_rows : Prices q) : hit1318 q → ¬ hit1329 q → False :=
  fun h1318 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1329 h1329)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1317_n1424 (_rows : Prices q) : hit1317 q → ¬ hit1424 q → False :=
  fun h1317 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1424 h1424)) (down1424 h1424)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1316_n1367 (_rows : Prices q) : hit1316 q → ¬ hit1367 q → False :=
  fun h1316 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1367 h1367)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1316_n1368 (_rows : Prices q) : hit1316 q → ¬ hit1368 q → False :=
  fun h1316 h1368 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1368 h1368)) (rowBound88 _rows)) rfl

theorem ban1316_n1423 (_rows : Prices q) : hit1316 q → ¬ hit1423 q → False :=
  fun h1316 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1423 h1423)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1316_n1424 (_rows : Prices q) : hit1316 q → ¬ hit1424 q → False :=
  fun h1316 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1424 h1424)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1316_n1463 (_rows : Prices q) : hit1316 q → ¬ hit1463 q → False :=
  fun h1316 h1463 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1463 h1463)) (rowBound87 _rows)) rfl

theorem ban1316_n1530 (_rows : Prices q) : hit1316 q → ¬ hit1530 q → False :=
  fun h1316 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1530 h1530)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1315_n1367 (_rows : Prices q) : hit1315 q → ¬ hit1367 q → False :=
  fun h1315 h1367 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1367 h1367)) (rowBound88 _rows)) rfl

theorem ban1314_n1367 (_rows : Prices q) : hit1314 q → ¬ hit1367 q → False :=
  fun h1314 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1367 h1367)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban1313_n1218 (_rows : Prices q) : hit1313 q → ¬ hit1218 q → False :=
  fun h1313 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1218 h1218)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1313_n1329 (_rows : Prices q) : hit1313 q → ¬ hit1329 q → False :=
  fun h1313 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1329 h1329)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1313_n1335 (_rows : Prices q) : hit1313 q → ¬ hit1335 q → False :=
  fun h1313 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1335 h1335)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1313_n1447 (_rows : Prices q) : hit1313 q → ¬ hit1447 q → False :=
  fun h1313 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1447 h1447)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1313_n1485 (_rows : Prices q) : hit1313 q → ¬ hit1485 q → False :=
  fun h1313 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1485 h1485)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1313_n1530 (_rows : Prices q) : hit1313 q → ¬ hit1530 q → False :=
  fun h1313 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1530 h1530)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1311_1746 (_rows : Prices q) : hit1311 q → hit1746 q → False :=
  fun h1311 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1746 h1746))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1311_1646 (_rows : Prices q) : hit1311 q → hit1646 q → False :=
  fun h1311 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1646 h1646))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1310_n1303 (_rows : Prices q) : hit1310 q → ¬ hit1303 q → False :=
  fun h1310 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1303 h1303)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1309_n1303 (_rows : Prices q) : hit1309 q → ¬ hit1303 q → False :=
  fun h1309 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1303 h1303)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1308_n1303 (_rows : Prices q) : hit1308 q → ¬ hit1303 q → False :=
  fun h1308 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1303 h1303)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_n1303 (_rows : Prices q) : hit1307 q → ¬ hit1303 q → False :=
  fun h1307 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1303 h1303)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1306_n1303 (_rows : Prices q) : hit1306 q → ¬ hit1303 q → False :=
  fun h1306 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1303 h1303)) (down1303 h1303)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1303_1747 (_rows : Prices q) : hit1303 q → hit1747 q → False :=
  fun h1303 h1747 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1747 h1747))) (rowBound112 _rows)) rfl

theorem ban1303_1602 (_rows : Prices q) : hit1303 q → hit1602 q → False :=
  fun h1303 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1602 h1602))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1303_1472 (_rows : Prices q) : hit1303 q → hit1472 q → False :=
  fun h1303 h1472 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1472 h1472))) (rowBound88 _rows)) rfl

theorem ban1303_1373 (_rows : Prices q) : hit1303 q → hit1373 q → False :=
  fun h1303 h1373 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1373 h1373))) (rowBound87 _rows)) rfl

theorem ban1302_1528 (_rows : Prices q) : hit1302 q → hit1528 q → False :=
  fun h1302 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1528 h1528))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1301_n1303 (_rows : Prices q) : hit1301 q → ¬ hit1303 q → False :=
  fun h1301 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1303 h1303)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1300_n1303 (_rows : Prices q) : hit1300 q → ¬ hit1303 q → False :=
  fun h1300 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1303 h1303)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1298_1587 (_rows : Prices q) : hit1298 q → hit1587 q → False :=
  fun h1298 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1587 h1587))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1298_1586 (_rows : Prices q) : hit1298 q → hit1586 q → False :=
  fun h1298 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1586 h1586))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1298_1537_1767 (_rows : Prices q) : hit1298 q → hit1537 q → hit1767 q → False :=
  fun h1298 h1537 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1767 h1767))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1298_1537_1665 (_rows : Prices q) : hit1298 q → hit1537 q → hit1665 q → False :=
  fun h1298 h1537 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1665 h1665))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1298_1468 (_rows : Prices q) : hit1298 q → hit1468 q → False :=
  fun h1298 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1468 h1468))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban1298_1445 (_rows : Prices q) : hit1298 q → hit1445 q → False :=
  fun h1298 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1445 h1445))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1298_1432_1537_1751 (_rows : Prices q) : hit1298 q → hit1432 q → hit1537 q → hit1751 q → False :=
  fun h1298 h1432 h1537 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1751 h1751))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1298_1432_1537_1653 (_rows : Prices q) : hit1298 q → hit1432 q → hit1537 q → hit1653 q → False :=
  fun h1298 h1432 h1537 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1432 h1432))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1653 h1653))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1298_1396_1537_1754 (_rows : Prices q) : hit1298 q → hit1396 q → hit1537 q → hit1754 q → False :=
  fun h1298 h1396 h1537 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1396 h1396))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1754 h1754))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1298_1396_1537_1653 (_rows : Prices q) : hit1298 q → hit1396 q → hit1537 q → hit1653 q → False :=
  fun h1298 h1396 h1537 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1653 h1653))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1298_1395_1537 (_rows : Prices q) : hit1298 q → hit1395 q → hit1537 q → False :=
  fun h1298 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1298_1394_1537 (_rows : Prices q) : hit1298 q → hit1394 q → hit1537 q → False :=
  fun h1298 h1394 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1394 h1394))) (Strict.weak (up1537 h1537))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1298_1393_1537 (_rows : Prices q) : hit1298 q → hit1393 q → hit1537 q → False :=
  fun h1298 h1393 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1393 h1393))) (Strict.weak (up1537 h1537))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1298_1372 (_rows : Prices q) : hit1298 q → hit1372 q → False :=
  fun h1298 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1372 h1372))) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban1298_n1303 (_rows : Prices q) : hit1298 q → ¬ hit1303 q → False :=
  fun h1298 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down1303 h1303)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1293_1537 (_rows : Prices q) : hit1293 q → hit1537 q → False :=
  fun h1293 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1537 h1537))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1293_1471 (_rows : Prices q) : hit1293 q → hit1471 q → False :=
  fun h1293 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1471 h1471))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1293_1469 (_rows : Prices q) : hit1293 q → hit1469 q → False :=
  fun h1293 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1469 h1469))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1293_1468 (_rows : Prices q) : hit1293 q → hit1468 q → False :=
  fun h1293 h1468 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1468 h1468))) (rowBound118 _rows)) rfl

theorem ban1293_1396_1498 (_rows : Prices q) : hit1293 q → hit1396 q → hit1498 q → False :=
  fun h1293 h1396 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1396 h1396))) (Strict.weak (up1498 h1498))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1293_n1892 (_rows : Prices q) : hit1293 q → ¬ hit1892 q → False :=
  fun h1293 h1892 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1892 h1892)) (rowBound86 _rows)) rfl

theorem ban1290_1432_1537 (_rows : Prices q) : hit1290 q → hit1432 q → hit1537 q → False :=
  fun h1290 h1432 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1432 h1432))) (Strict.weak (up1537 h1537))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1290_1406_1537 (_rows : Prices q) : hit1290 q → hit1406 q → hit1537 q → False :=
  fun h1290 h1406 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1406 h1406))) (Strict.weak (up1537 h1537))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1290_1396 (_rows : Prices q) : hit1290 q → hit1396 q → False :=
  fun h1290 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1396 h1396))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1290_1395_1537 (_rows : Prices q) : hit1290 q → hit1395 q → hit1537 q → False :=
  fun h1290 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1290_1394_1537 (_rows : Prices q) : hit1290 q → hit1394 q → hit1537 q → False :=
  fun h1290 h1394 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1394 h1394))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1290_1393_1537 (_rows : Prices q) : hit1290 q → hit1393 q → hit1537 q → False :=
  fun h1290 h1393 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1393 h1393))) (Strict.weak (up1537 h1537))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1290_1373 (_rows : Prices q) : hit1290 q → hit1373 q → False :=
  fun h1290 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1373 h1373))) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban1290_1372 (_rows : Prices q) : hit1290 q → hit1372 q → False :=
  fun h1290 h1372 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1372 h1372))) (rowBound94 _rows)) rfl

theorem ban1290_1371 (_rows : Prices q) : hit1290 q → hit1371 q → False :=
  fun h1290 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1371 h1371))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1290_n1889 (_rows : Prices q) : hit1290 q → ¬ hit1889 q → False :=
  fun h1290 h1889 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1889 h1889)) (rowBound86 _rows)) rfl

theorem ban1281_1883 (_rows : Prices q) : hit1281 q → hit1883 q → False :=
  fun h1281 h1883 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1883 h1883))) (rowBound116 _rows)) rfl

theorem ban1281_1537 (_rows : Prices q) : hit1281 q → hit1537 q → False :=
  fun h1281 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1537 h1537))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1281_1489_1743 (_rows : Prices q) : hit1281 q → hit1489 q → hit1743 q → False :=
  fun h1281 h1489 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1489 h1489))) (Strict.weak (up1743 h1743))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1281_1389_1741 (_rows : Prices q) : hit1281 q → hit1389 q → hit1741 q → False :=
  fun h1281 h1389 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1389 h1389))) (Strict.weak (up1741 h1741))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1271_n1293 (_rows : Prices q) : hit1271 q → ¬ hit1293 q → False :=
  fun h1271 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1293 h1293)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1270_n1293 (_rows : Prices q) : hit1270 q → ¬ hit1293 q → False :=
  fun h1270 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1293 h1293)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1268_n1290 (_rows : Prices q) : hit1268 q → ¬ hit1290 q → False :=
  fun h1268 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1290 h1290)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_n1290 (_rows : Prices q) : hit1267 q → ¬ hit1290 q → False :=
  fun h1267 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1290 h1290)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_n1485 (_rows : Prices q) : hit1266 q → ¬ hit1485 q → False :=
  fun h1266 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1485 h1485)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban1266_n1530 (_rows : Prices q) : hit1266 q → ¬ hit1530 q → False :=
  fun h1266 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1530 h1530)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_n1442 (_rows : Prices q) : hit1264 q → ¬ hit1442 q → False :=
  fun h1264 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1442 h1442)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1263_n1424 (_rows : Prices q) : hit1263 q → ¬ hit1424 q → False :=
  fun h1263 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1424 h1424)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1263_n1485 (_rows : Prices q) : hit1263 q → ¬ hit1485 q → False :=
  fun h1263 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1485 h1485)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban1263_n1530 (_rows : Prices q) : hit1263 q → ¬ hit1530 q → False :=
  fun h1263 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1530 h1530)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1260_1666_1883 (_rows : Prices q) : hit1260 q → hit1666 q → hit1883 q → False :=
  fun h1260 h1666 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1666 h1666))) (Strict.weak (up1883 h1883))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1643 (_rows : Prices q) : hit1260 q → hit1643 q → False :=
  fun h1260 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1643 h1643))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1373_1889 (_rows : Prices q) : hit1260 q → hit1373 q → hit1889 q → False :=
  fun h1260 h1373 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1373 h1373))) (Strict.weak (up1889 h1889))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1259_n1252 (_rows : Prices q) : hit1259 q → ¬ hit1252 q → False :=
  fun h1259 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1252 h1252)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1259_n1563 (_rows : Prices q) : hit1259 q → ¬ hit1563 q → False :=
  fun h1259 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1563 h1563)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_n1252 (_rows : Prices q) : hit1258 q → ¬ hit1252 q → False :=
  fun h1258 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1252 h1252)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1258_n1562 (_rows : Prices q) : hit1258 q → ¬ hit1562 q → False :=
  fun h1258 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1562 h1562)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_n1252 (_rows : Prices q) : hit1257 q → ¬ hit1252 q → False :=
  fun h1257 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1252 h1252)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1256_n1252 (_rows : Prices q) : hit1256 q → ¬ hit1252 q → False :=
  fun h1256 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1252 h1252)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1255_n1252 (_rows : Prices q) : hit1255 q → ¬ hit1252 q → False :=
  fun h1255 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1252 h1252)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1252_1641 (_rows : Prices q) : hit1252 q → hit1641 q → False :=
  fun h1252 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1641 h1641))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1252_1373 (_rows : Prices q) : hit1252 q → hit1373 q → False :=
  fun h1252 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1373 h1373))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1251_n1150 (_rows : Prices q) : hit1251 q → ¬ hit1150 q → False :=
  fun h1251 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1150 h1150)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1251_n1497 (_rows : Prices q) : hit1251 q → ¬ hit1497 q → False :=
  fun h1251 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1497 h1497)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_n1204 (_rows : Prices q) : hit1250 q → ¬ hit1204 q → False :=
  fun h1250 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1204 h1204)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1250_n1352 (_rows : Prices q) : hit1250 q → ¬ hit1352 q → False :=
  fun h1250 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1352 h1352)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1249_1741 (_rows : Prices q) : hit1249 q → hit1741 q → False :=
  fun h1249 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1741 h1741))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1249_1658_1883 (_rows : Prices q) : hit1249 q → hit1658 q → hit1883 q → False :=
  fun h1249 h1658 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1658 h1658))) (Strict.weak (up1883 h1883))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1249_1638 (_rows : Prices q) : hit1249 q → hit1638 q → False :=
  fun h1249 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1638 h1638))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1249_1602 (_rows : Prices q) : hit1249 q → hit1602 q → False :=
  fun h1249 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1602 h1602))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1249_1537_1651 (_rows : Prices q) : hit1249 q → hit1537 q → hit1651 q → False :=
  fun h1249 h1537 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1537 h1537))) (Strict.weak (up1651 h1651))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1248_n1241 (_rows : Prices q) : hit1248 q → ¬ hit1241 q → False :=
  fun h1248 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1241 h1241)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1248_n1447 (_rows : Prices q) : hit1248 q → ¬ hit1447 q → False :=
  fun h1248 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1447 h1447)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_n1241 (_rows : Prices q) : hit1247 q → ¬ hit1241 q → False :=
  fun h1247 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1241 h1241)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1247_n1447 (_rows : Prices q) : hit1247 q → ¬ hit1447 q → False :=
  fun h1247 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1447 h1447)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1246_n1241 (_rows : Prices q) : hit1246 q → ¬ hit1241 q → False :=
  fun h1246 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1241 h1241)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1245_n1241 (_rows : Prices q) : hit1245 q → ¬ hit1241 q → False :=
  fun h1245 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1241 h1241)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_n1241 (_rows : Prices q) : hit1244 q → ¬ hit1241 q → False :=
  fun h1244 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1241 h1241)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1241_1741 (_rows : Prices q) : hit1241 q → hit1741 q → False :=
  fun h1241 h1741 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1741 h1741))) (rowBound117 _rows)) rfl

theorem ban1241_1636 (_rows : Prices q) : hit1241 q → hit1636 q → False :=
  fun h1241 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1636 h1636))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1241_1602 (_rows : Prices q) : hit1241 q → hit1602 q → False :=
  fun h1241 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1602 h1602))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1241_1537_1651 (_rows : Prices q) : hit1241 q → hit1537 q → hit1651 q → False :=
  fun h1241 h1537 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1537 h1537))) (Strict.weak (up1651 h1651))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban1241_1472 (_rows : Prices q) : hit1241 q → hit1472 q → False :=
  fun h1241 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1472 h1472))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1240_n1241 (_rows : Prices q) : hit1240 q → ¬ hit1241 q → False :=
  fun h1240 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1241 h1241)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1240_n1447 (_rows : Prices q) : hit1240 q → ¬ hit1447 q → False :=
  fun h1240 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1447 h1447)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1240_n1892 (_rows : Prices q) : hit1240 q → ¬ hit1892 q → False :=
  fun h1240 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1892 h1892)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_n1204 (_rows : Prices q) : hit1239 q → ¬ hit1204 q → False :=
  fun h1239 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1204 h1204)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1239_n1241 (_rows : Prices q) : hit1239 q → ¬ hit1241 q → False :=
  fun h1239 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1241 h1241)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1239_n1447 (_rows : Prices q) : hit1239 q → ¬ hit1447 q → False :=
  fun h1239 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1447 h1447)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1238_1590 (_rows : Prices q) : hit1238 q → hit1590 q → False :=
  fun h1238 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1590 h1590))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1238_1537_1650 (_rows : Prices q) : hit1238 q → hit1537 q → hit1650 q → False :=
  fun h1238 h1537 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1537 h1537))) (Strict.weak (up1650 h1650))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1238_1495_1892 (_rows : Prices q) : hit1238 q → hit1495 q → hit1892 q → False :=
  fun h1238 h1495 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1495 h1495))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1237_n1232 (_rows : Prices q) : hit1237 q → ¬ hit1232 q → False :=
  fun h1237 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1232 h1232)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1237_n1424 (_rows : Prices q) : hit1237 q → ¬ hit1424 q → False :=
  fun h1237 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1424 h1424)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1236_1590 (_rows : Prices q) : hit1236 q → hit1590 q → False :=
  fun h1236 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1590 h1590))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1236_1537_1650 (_rows : Prices q) : hit1236 q → hit1537 q → hit1650 q → False :=
  fun h1236 h1537 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1537 h1537))) (Strict.weak (up1650 h1650))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1236_1495_1892 (_rows : Prices q) : hit1236 q → hit1495 q → hit1892 q → False :=
  fun h1236 h1495 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1495 h1495))) (Strict.weak (up1892 h1892))) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1235_n1230 (_rows : Prices q) : hit1235 q → ¬ hit1230 q → False :=
  fun h1235 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1230 h1230)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1235_n1232 (_rows : Prices q) : hit1235 q → ¬ hit1232 q → False :=
  fun h1235 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1232 h1232)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1232_1590 (_rows : Prices q) : hit1232 q → hit1590 q → False :=
  fun h1232 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1590 h1590))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1232_1544_1650 (_rows : Prices q) : hit1232 q → hit1544 q → hit1650 q → False :=
  fun h1232 h1544 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1544 h1544))) (Strict.weak (up1650 h1650))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban1232_1537_1650 (_rows : Prices q) : hit1232 q → hit1537 q → hit1650 q → False :=
  fun h1232 h1537 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1537 h1537))) (Strict.weak (up1650 h1650))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1232_1495 (_rows : Prices q) : hit1232 q → hit1495 q → False :=
  fun h1232 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1495 h1495))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1232_1476 (_rows : Prices q) : hit1232 q → hit1476 q → False :=
  fun h1232 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1476 h1476))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1232_1393_1537_1657 (_rows : Prices q) : hit1232 q → hit1393 q → hit1537 q → hit1657 q → False :=
  fun h1232 h1393 h1537 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1657 h1657))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1231_n1230 (_rows : Prices q) : hit1231 q → ¬ hit1230 q → False :=
  fun h1231 h1230 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1230 h1230)) (rowBound114 _rows)) rfl

theorem ban1230_1590 (_rows : Prices q) : hit1230 q → hit1590 q → False :=
  fun h1230 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1556 (_rows : Prices q) : hit1230 q → hit1556 q → False :=
  fun h1230 h1556 => Strict.close (Strict.combine (up1230 h1230) (Strict.weak (up1556 h1556))) rfl

theorem ban1230_1555 (_rows : Prices q) : hit1230 q → hit1555 q → False :=
  fun h1230 h1555 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1555 h1555))) (rowBound112 _rows)) rfl

theorem ban1230_1537_1650 (_rows : Prices q) : hit1230 q → hit1537 q → hit1650 q → False :=
  fun h1230 h1537 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1230_1406_1537_1653 (_rows : Prices q) : hit1230 q → hit1406 q → hit1537 q → hit1653 q → False :=
  fun h1230 h1406 h1537 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1406 h1406))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1653 h1653))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1229_1537_1650 (_rows : Prices q) : hit1229 q → hit1537 q → hit1650 q → False :=
  fun h1229 h1537 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1229_n1230 (_rows : Prices q) : hit1229 q → ¬ hit1230 q → False :=
  fun h1229 h1230 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1230 h1230)) (rowBound111 _rows)) rfl

theorem ban1228_n1218 (_rows : Prices q) : hit1228 q → ¬ hit1218 q → False :=
  fun h1228 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1218 h1218)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1228_n1432 (_rows : Prices q) : hit1228 q → ¬ hit1432 q → False :=
  fun h1228 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1432 h1432)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1227_n1232 (_rows : Prices q) : hit1227 q → ¬ hit1232 q → False :=
  fun h1227 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1232 h1232)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1226_1589 (_rows : Prices q) : hit1226 q → hit1589 q → False :=
  fun h1226 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1589 h1589))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_n1218 (_rows : Prices q) : hit1221 q → ¬ hit1218 q → False :=
  fun h1221 h1218 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1218 h1218)) (rowBound114 _rows)) rfl

theorem ban1220_n1218 (_rows : Prices q) : hit1220 q → ¬ hit1218 q → False :=
  fun h1220 h1218 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1218 h1218)) (rowBound94 _rows)) rfl

theorem ban1219_n1218 (_rows : Prices q) : hit1219 q → ¬ hit1218 q → False :=
  fun h1219 h1218 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1218 h1218)) (rowBound112 _rows)) rfl

theorem ban1218_1540 (_rows : Prices q) : hit1218 q → hit1540 q → False :=
  fun h1218 h1540 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) rfl

theorem ban1218_1537 (_rows : Prices q) : hit1218 q → hit1537 q → False :=
  fun h1218 h1537 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1537 h1537))) (rowBound87 _rows)) rfl

theorem ban1217_1540 (_rows : Prices q) : hit1217 q → hit1540 q → False :=
  fun h1217 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1540 h1540))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban1216_n1367 (_rows : Prices q) : hit1216 q → ¬ hit1367 q → False :=
  fun h1216 h1367 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1367 h1367)) (rowBound86 _rows)) rfl

theorem ban1215_n1424 (_rows : Prices q) : hit1215 q → ¬ hit1424 q → False :=
  fun h1215 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1424 h1424)) (down1424 h1424)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1214_n1442 (_rows : Prices q) : hit1214 q → ¬ hit1442 q → False :=
  fun h1214 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1442 h1442)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1212_1739 (_rows : Prices q) : hit1212 q → hit1739 q → False :=
  fun h1212 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1739 h1739))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1212_1653_1751_1883 (_rows : Prices q) : hit1212 q → hit1653 q → hit1751 q → hit1883 q → False :=
  fun h1212 h1653 h1751 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1653 h1653))) (Strict.weak (up1751 h1751))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1212_1651_1883 (_rows : Prices q) : hit1212 q → hit1651 q → hit1883 q → False :=
  fun h1212 h1651 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1651 h1651))) (Strict.weak (up1883 h1883))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban1212_1634 (_rows : Prices q) : hit1212 q → hit1634 q → False :=
  fun h1212 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1634 h1634))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban1212_1298_1650_1767_1883 (_rows : Prices q) : hit1212 q → hit1298 q → hit1650 q → hit1767 q → hit1883 q → False :=
  fun h1212 h1298 h1650 h1767 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1298 h1298))) (Strict.weak (up1650 h1650))) (Strict.weak (up1767 h1767))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_n1204 (_rows : Prices q) : hit1211 q → ¬ hit1204 q → False :=
  fun h1211 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1204 h1204)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1211_n1352 (_rows : Prices q) : hit1211 q → ¬ hit1352 q → False :=
  fun h1211 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1352 h1352)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1210_n1204 (_rows : Prices q) : hit1210 q → ¬ hit1204 q → False :=
  fun h1210 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1204 h1204)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1210_n1352 (_rows : Prices q) : hit1210 q → ¬ hit1352 q → False :=
  fun h1210 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1352 h1352)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1209_n1204 (_rows : Prices q) : hit1209 q → ¬ hit1204 q → False :=
  fun h1209 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1204 h1204)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1209_n1352 (_rows : Prices q) : hit1209 q → ¬ hit1352 q → False :=
  fun h1209 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1352 h1352)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1208_n1204 (_rows : Prices q) : hit1208 q → ¬ hit1204 q → False :=
  fun h1208 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1204 h1204)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1208_n1352 (_rows : Prices q) : hit1208 q → ¬ hit1352 q → False :=
  fun h1208 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1352 h1352)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1207_n1204 (_rows : Prices q) : hit1207 q → ¬ hit1204 q → False :=
  fun h1207 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1204 h1204)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1207_n1352 (_rows : Prices q) : hit1207 q → ¬ hit1352 q → False :=
  fun h1207 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1352 h1352)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1204_1739 (_rows : Prices q) : hit1204 q → hit1739 q → False :=
  fun h1204 h1739 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1739 h1739))) (rowBound117 _rows)) rfl

theorem ban1204_1652_1767 (_rows : Prices q) : hit1204 q → hit1652 q → hit1767 q → False :=
  fun h1204 h1652 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1652 h1652))) (Strict.weak (up1767 h1767))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1204_1636 (_rows : Prices q) : hit1204 q → hit1636 q → False :=
  fun h1204 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1636 h1636))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1204_1634 (_rows : Prices q) : hit1204 q → hit1634 q → False :=
  fun h1204 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1634 h1634))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1204_1577_1653 (_rows : Prices q) : hit1204 q → hit1577 q → hit1653 q → False :=
  fun h1204 h1577 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1577 h1577))) (Strict.weak (up1653 h1653))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1204_1373 (_rows : Prices q) : hit1204 q → hit1373 q → False :=
  fun h1204 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1373 h1373))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1204_n1352 (_rows : Prices q) : hit1204 q → ¬ hit1352 q → False :=
  fun h1204 h1352 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1352 h1352)) (rowBound86 _rows)) rfl

theorem ban1203_n1204 (_rows : Prices q) : hit1203 q → ¬ hit1204 q → False :=
  fun h1203 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1204 h1204)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1203_n1352 (_rows : Prices q) : hit1203 q → ¬ hit1352 q → False :=
  fun h1203 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1352 h1352)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1202_1599 (_rows : Prices q) : hit1202 q → hit1599 q → False :=
  fun h1202 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1599 h1599))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1544_1732 (_rows : Prices q) : hit1202 q → hit1544 q → hit1732 q → False :=
  fun h1202 h1544 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1544 h1544))) (Strict.weak (up1732 h1732))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1202_1435_1729 (_rows : Prices q) : hit1202 q → hit1435 q → hit1729 q → False :=
  fun h1202 h1435 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1435 h1435))) (Strict.weak (up1729 h1729))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1202_1435_1540_1732 (_rows : Prices q) : hit1202 q → hit1435 q → hit1540 q → hit1732 q → False :=
  fun h1202 h1435 h1540 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1435 h1435))) (Strict.weak (up1540 h1540))) (Strict.weak (up1732 h1732))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1202_1368_1889 (_rows : Prices q) : hit1202 q → hit1368 q → hit1889 q → False :=
  fun h1202 h1368 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1368 h1368))) (Strict.weak (up1889 h1889))) (rowBound116 _rows)) rfl

theorem ban1202_1298_1725 (_rows : Prices q) : hit1202 q → hit1298 q → hit1725 q → False :=
  fun h1202 h1298 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1298 h1298))) (Strict.weak (up1725 h1725))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1202_1290_1435_1725 (_rows : Prices q) : hit1202 q → hit1290 q → hit1435 q → hit1725 q → False :=
  fun h1202 h1290 h1435 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1290 h1290))) (Strict.weak (up1435 h1435))) (Strict.weak (up1725 h1725))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1201_n1194 (_rows : Prices q) : hit1201 q → ¬ hit1194 q → False :=
  fun h1201 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1194 h1194)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1200_n1194 (_rows : Prices q) : hit1200 q → ¬ hit1194 q → False :=
  fun h1200 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1194 h1194)) (down1194 h1194)) (down1194 h1194)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1199_n1194 (_rows : Prices q) : hit1199 q → ¬ hit1194 q → False :=
  fun h1199 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1194 h1194)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1198_n1194 (_rows : Prices q) : hit1198 q → ¬ hit1194 q → False :=
  fun h1198 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1194 h1194)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1197_n1194 (_rows : Prices q) : hit1197 q → ¬ hit1194 q → False :=
  fun h1197 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1194 h1194)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban1194_1599 (_rows : Prices q) : hit1194 q → hit1599 q → False :=
  fun h1194 h1599 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1599 h1599))) (rowBound93 _rows)) rfl

theorem ban1194_1485_1732 (_rows : Prices q) : hit1194 q → hit1485 q → hit1732 q → False :=
  fun h1194 h1485 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1485 h1485))) (Strict.weak (up1732 h1732))) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1194_1463 (_rows : Prices q) : hit1194 q → hit1463 q → False :=
  fun h1194 h1463 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1463 h1463))) (rowBound88 _rows)) rfl

theorem ban1194_1441_1729 (_rows : Prices q) : hit1194 q → hit1441 q → hit1729 q → False :=
  fun h1194 h1441 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1441 h1441))) (Strict.weak (up1729 h1729))) (rowBound107 _rows)) rfl

theorem ban1194_1368 (_rows : Prices q) : hit1194 q → hit1368 q → False :=
  fun h1194 h1368 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1368 h1368))) (rowBound87 _rows)) rfl

theorem ban1194_1298_1725 (_rows : Prices q) : hit1194 q → hit1298 q → hit1725 q → False :=
  fun h1194 h1298 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1298 h1298))) (Strict.weak (up1725 h1725))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1194_1290_1435_1725 (_rows : Prices q) : hit1194 q → hit1290 q → hit1435 q → hit1725 q → False :=
  fun h1194 h1290 h1435 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1290 h1290))) (Strict.weak (up1435 h1435))) (Strict.weak (up1725 h1725))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1193_n1150 (_rows : Prices q) : hit1193 q → ¬ hit1150 q → False :=
  fun h1193 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1150 h1150)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban1193_n1171 (_rows : Prices q) : hit1193 q → ¬ hit1171 q → False :=
  fun h1193 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1171 h1171)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban1193_n1892 (_rows : Prices q) : hit1193 q → ¬ hit1892 q → False :=
  fun h1193 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1892 h1892)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1192_n1150 (_rows : Prices q) : hit1192 q → ¬ hit1150 q → False :=
  fun h1192 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1150 h1150)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban1192_n1182 (_rows : Prices q) : hit1192 q → ¬ hit1182 q → False :=
  fun h1192 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1182 h1182)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban1192_n1194 (_rows : Prices q) : hit1192 q → ¬ hit1194 q → False :=
  fun h1192 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1194 h1194)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423212

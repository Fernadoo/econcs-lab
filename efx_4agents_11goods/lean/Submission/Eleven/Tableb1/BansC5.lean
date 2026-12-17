import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1305_1742 (_rows : Prices q) : hit1305 q → hit1742 q → False :=
  fun h1305 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1742 h1742))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1646 (_rows : Prices q) : hit1305 q → hit1646 q → False :=
  fun h1305 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1645 (_rows : Prices q) : hit1305 q → hit1645 q → False :=
  fun h1305 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1305_1643 (_rows : Prices q) : hit1305 q → hit1643 q → False :=
  fun h1305 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1643 h1643))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1641 (_rows : Prices q) : hit1305 q → hit1641 q → False :=
  fun h1305 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1641 h1641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1640 (_rows : Prices q) : hit1305 q → hit1640 q → False :=
  fun h1305 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1640 h1640))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1639 (_rows : Prices q) : hit1305 q → hit1639 q → False :=
  fun h1305 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1637 (_rows : Prices q) : hit1305 q → hit1637 q → False :=
  fun h1305 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1637 h1637))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1634_1740 (_rows : Prices q) : hit1305 q → hit1634 q → hit1740 q → False :=
  fun h1305 h1634 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1634 h1634))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1633 (_rows : Prices q) : hit1305 q → hit1633 q → False :=
  fun h1305 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1633 h1633))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1305_1632 (_rows : Prices q) : hit1305 q → hit1632 q → False :=
  fun h1305 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1628 (_rows : Prices q) : hit1305 q → hit1628 q → False :=
  fun h1305 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1628 h1628))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1627 (_rows : Prices q) : hit1305 q → hit1627 q → False :=
  fun h1305 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1627 h1627))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1626 (_rows : Prices q) : hit1305 q → hit1626 q → False :=
  fun h1305 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1626 h1626))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1596 (_rows : Prices q) : hit1305 q → hit1596 q → False :=
  fun h1305 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1570 (_rows : Prices q) : hit1305 q → hit1570 q → False :=
  fun h1305 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1505 (_rows : Prices q) : hit1305 q → hit1505 q → False :=
  fun h1305 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1503 (_rows : Prices q) : hit1305 q → hit1503 q → False :=
  fun h1305 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1503 h1503))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1305_1501 (_rows : Prices q) : hit1305 q → hit1501 q → False :=
  fun h1305 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1501 h1501))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1497 (_rows : Prices q) : hit1305 q → hit1497 q → False :=
  fun h1305 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1497 h1497))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1496 (_rows : Prices q) : hit1305 q → hit1496 q → False :=
  fun h1305 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1496 h1496))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1305_1495 (_rows : Prices q) : hit1305 q → hit1495 q → False :=
  fun h1305 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1495 h1495))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1492 (_rows : Prices q) : hit1305 q → hit1492 q → False :=
  fun h1305 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1460_1717 (_rows : Prices q) : hit1305 q → hit1460 q → hit1717 q → False :=
  fun h1305 h1460 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1460 h1460))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1305_1426 (_rows : Prices q) : hit1305 q → hit1426 q → False :=
  fun h1305 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1425 (_rows : Prices q) : hit1305 q → hit1425 q → False :=
  fun h1305 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1407 (_rows : Prices q) : hit1305 q → hit1407 q → False :=
  fun h1305 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1407 h1407))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1393 (_rows : Prices q) : hit1305 q → hit1393 q → False :=
  fun h1305 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1393 h1393))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1391 (_rows : Prices q) : hit1305 q → hit1391 q → False :=
  fun h1305 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1361 (_rows : Prices q) : hit1305 q → hit1361 q → False :=
  fun h1305 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1360 (_rows : Prices q) : hit1305 q → hit1360 q → False :=
  fun h1305 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1356_1453 (_rows : Prices q) : hit1305 q → hit1356 q → hit1453 q → False :=
  fun h1305 h1356 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1356 h1356))) (Strict.weak (up1453 h1453))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1356_1429_1717 (_rows : Prices q) : hit1305 q → hit1356 q → hit1429 q → hit1717 q → False :=
  fun h1305 h1356 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1356 h1356))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1356_1419 (_rows : Prices q) : hit1305 q → hit1356 q → hit1419 q → False :=
  fun h1305 h1356 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1356 h1356))) (Strict.weak (up1419 h1419))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1356_1405 (_rows : Prices q) : hit1305 q → hit1356 q → hit1405 q → False :=
  fun h1305 h1356 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1356 h1356))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1356_1382 (_rows : Prices q) : hit1305 q → hit1356 q → hit1382 q → False :=
  fun h1305 h1356 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1356 h1356))) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1356_1364_1714 (_rows : Prices q) : hit1305 q → hit1356 q → hit1364 q → hit1714 q → False :=
  fun h1305 h1356 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1356_1359 (_rows : Prices q) : hit1305 q → hit1356 q → hit1359 q → False :=
  fun h1305 h1356 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1356 h1356))) (Strict.weak (up1359 h1359))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1356_1357 (_rows : Prices q) : hit1305 q → hit1356 q → hit1357 q → False :=
  fun h1305 h1356 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1356 h1356))) (Strict.weak (up1357 h1357))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1354 (_rows : Prices q) : hit1305 q → hit1354 q → False :=
  fun h1305 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1354 h1354))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1305_1352 (_rows : Prices q) : hit1305 q → hit1352 q → False :=
  fun h1305 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1352 h1352))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1305_1349_1719 (_rows : Prices q) : hit1305 q → hit1349 q → hit1719 q → False :=
  fun h1305 h1349 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1349 h1349))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1349_1429_1717 (_rows : Prices q) : hit1305 q → hit1349 q → hit1429 q → hit1717 q → False :=
  fun h1305 h1349 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1349 h1349))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1349_1382 (_rows : Prices q) : hit1305 q → hit1349 q → hit1382 q → False :=
  fun h1305 h1349 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1349 h1349))) (Strict.weak (up1382 h1382))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_1349_1364_1714 (_rows : Prices q) : hit1305 q → hit1349 q → hit1364 q → hit1714 q → False :=
  fun h1305 h1349 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1645 (_rows : Prices q) : hit1304 q → hit1645 q → False :=
  fun h1304 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1304_1570 (_rows : Prices q) : hit1304 q → hit1570 q → False :=
  fun h1304 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1570 h1570))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1530_1641 (_rows : Prices q) : hit1304 q → hit1530 q → hit1641 q → False :=
  fun h1304 h1530 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1530 h1530))) (Strict.weak (up1641 h1641))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1304_1503 (_rows : Prices q) : hit1304 q → hit1503 q → False :=
  fun h1304 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1503 h1503))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1492 (_rows : Prices q) : hit1304 q → hit1492 q → False :=
  fun h1304 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1492 h1492))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1480 (_rows : Prices q) : hit1304 q → hit1480 q → False :=
  fun h1304 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1480 h1480))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1437 (_rows : Prices q) : hit1304 q → hit1437 q → False :=
  fun h1304 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1437 h1437))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1640 (_rows : Prices q) : hit1304 q → hit1356 q → hit1640 q → False :=
  fun h1304 h1356 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1640 h1640))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1356_1639 (_rows : Prices q) : hit1304 q → hit1356 q → hit1639 q → False :=
  fun h1304 h1356 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1639 h1639))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1356_1558_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1558 q → hit1719 q → False :=
  fun h1304 h1356 h1558 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1558 h1558))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1483_1718 (_rows : Prices q) : hit1304 q → hit1356 q → hit1483 q → hit1718 q → False :=
  fun h1304 h1356 h1483 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1482_1643 (_rows : Prices q) : hit1304 q → hit1356 q → hit1482 q → hit1643 q → False :=
  fun h1304 h1356 h1482 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1482 h1482))) (Strict.weak (up1643 h1643))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1482_1641 (_rows : Prices q) : hit1304 q → hit1356 q → hit1482 q → hit1641 q → False :=
  fun h1304 h1356 h1482 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1482 h1482))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1474_1643 (_rows : Prices q) : hit1304 q → hit1356 q → hit1474 q → hit1643 q → False :=
  fun h1304 h1356 h1474 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (Strict.weak (up1643 h1643))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1474_1641 (_rows : Prices q) : hit1304 q → hit1356 q → hit1474 q → hit1641 q → False :=
  fun h1304 h1356 h1474 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1469_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1469 q → hit1719 q → False :=
  fun h1304 h1356 h1469 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1469 h1469))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1453_1482_1716 (_rows : Prices q) : hit1304 q → hit1356 q → hit1453 q → hit1482 q → hit1716 q → False :=
  fun h1304 h1356 h1453 h1482 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1453 h1453))) (Strict.weak (up1482 h1482))) (Strict.weak (up1716 h1716))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1453_1474_1716 (_rows : Prices q) : hit1304 q → hit1356 q → hit1453 q → hit1474 q → hit1716 q → False :=
  fun h1304 h1356 h1453 h1474 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1453 h1453))) (Strict.weak (up1474 h1474))) (Strict.weak (up1716 h1716))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1452_1482_1717_1718 (_rows : Prices q) : hit1304 q → hit1356 q → hit1452 q → hit1482 q → hit1717 q → hit1718 q → False :=
  fun h1304 h1356 h1452 h1482 h1717 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1482 h1482))) (Strict.weak (up1717 h1717))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1304_1356_1452_1482_1716_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1452 q → hit1482 q → hit1716 q → hit1719 q → False :=
  fun h1304 h1356 h1452 h1482 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1482 h1482))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1304_1356_1452_1474_1717_1718 (_rows : Prices q) : hit1304 q → hit1356 q → hit1452 q → hit1474 q → hit1717 q → hit1718 q → False :=
  fun h1304 h1356 h1452 h1474 h1717 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1474 h1474))) (Strict.weak (up1717 h1717))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1304_1356_1452_1471_1716_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1452 q → hit1471 q → hit1716 q → hit1719 q → False :=
  fun h1304 h1356 h1452 h1471 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1471 h1471))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban1304_1356_1452_1469_1717 (_rows : Prices q) : hit1304 q → hit1356 q → hit1452 q → hit1469 q → hit1717 q → False :=
  fun h1304 h1356 h1452 h1469 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1469 h1469))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban1304_1356_1435_1474 (_rows : Prices q) : hit1304 q → hit1356 q → hit1435 q → hit1474 q → False :=
  fun h1304 h1356 h1435 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1474 h1474))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1356_1430_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1430 q → hit1719 q → False :=
  fun h1304 h1356 h1430 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1430 h1430))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1381_1482_1714_1718 (_rows : Prices q) : hit1304 q → hit1356 q → hit1381 q → hit1482 q → hit1714 q → hit1718 q → False :=
  fun h1304 h1356 h1381 h1482 h1714 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1482 h1482))) (Strict.weak (up1714 h1714))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1304_1356_1381_1482_1713_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1381 q → hit1482 q → hit1713 q → hit1719 q → False :=
  fun h1304 h1356 h1381 h1482 h1713 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1482 h1482))) (Strict.weak (up1713 h1713))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1304_1356_1381_1474_1714_1718 (_rows : Prices q) : hit1304 q → hit1356 q → hit1381 q → hit1474 q → hit1714 q → hit1718 q → False :=
  fun h1304 h1356 h1381 h1474 h1714 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1474 h1474))) (Strict.weak (up1714 h1714))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1304_1356_1381_1474_1713_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1381 q → hit1474 q → hit1713 q → hit1719 q → False :=
  fun h1304 h1356 h1381 h1474 h1713 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1474 h1474))) (Strict.weak (up1713 h1713))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1304_1356_1381_1471_1713_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1381 q → hit1471 q → hit1713 q → hit1719 q → False :=
  fun h1304 h1356 h1381 h1471 h1713 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1471 h1471))) (Strict.weak (up1713 h1713))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban1304_1356_1381_1470_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1381 q → hit1470 q → hit1719 q → False :=
  fun h1304 h1356 h1381 h1470 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1470 h1470))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban1304_1356_1381_1470_1718 (_rows : Prices q) : hit1304 q → hit1356 q → hit1381 q → hit1470 q → hit1718 q → False :=
  fun h1304 h1356 h1381 h1470 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1470 h1470))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban1304_1356_1381_1469_1714 (_rows : Prices q) : hit1304 q → hit1356 q → hit1381 q → hit1469 q → hit1714 q → False :=
  fun h1304 h1356 h1381 h1469 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1469 h1469))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban1304_1356_1381_1431_1719 (_rows : Prices q) : hit1304 q → hit1356 q → hit1381 q → hit1431 q → hit1719 q → False :=
  fun h1304 h1356 h1381 h1431 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1431 h1431))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban1304_1356_1380_1382_1472 (_rows : Prices q) : hit1304 q → hit1356 q → hit1380 q → hit1382 q → hit1472 q → False :=
  fun h1304 h1356 h1380 h1382 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1382 h1382))) (Strict.weak (up1472 h1472))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1356_1380_1382_1471 (_rows : Prices q) : hit1304 q → hit1356 q → hit1380 q → hit1382 q → hit1471 q → False :=
  fun h1304 h1356 h1380 h1382 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1382 h1382))) (Strict.weak (up1471 h1471))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1304_1349_1634 (_rows : Prices q) : hit1304 q → hit1349 q → hit1634 q → False :=
  fun h1304 h1349 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1349 h1349))) (Strict.weak (up1634 h1634))) (rowBound164 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1349_1429_1453_1562 (_rows : Prices q) : hit1304 q → hit1349 q → hit1429 q → hit1453 q → hit1562 q → False :=
  fun h1304 h1349 h1429 h1453 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1349_1364_1431 (_rows : Prices q) : hit1304 q → hit1349 q → hit1364 q → hit1431 q → False :=
  fun h1304 h1349 h1364 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1321_1640 (_rows : Prices q) : hit1304 q → hit1321 q → hit1640 q → False :=
  fun h1304 h1321 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1321 h1321))) (Strict.weak (up1640 h1640))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1321_1639 (_rows : Prices q) : hit1304 q → hit1321 q → hit1639 q → False :=
  fun h1304 h1321 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1321 h1321))) (Strict.weak (up1639 h1639))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1321_1632 (_rows : Prices q) : hit1304 q → hit1321 q → hit1632 q → False :=
  fun h1304 h1321 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1321 h1321))) (Strict.weak (up1632 h1632))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1321_1531_1641 (_rows : Prices q) : hit1304 q → hit1321 q → hit1531 q → hit1641 q → False :=
  fun h1304 h1321 h1531 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_1321_1356_1439_1452_1473_1716_1719 (_rows : Prices q) : hit1304 q → hit1321 q → hit1356 q → hit1439 q → hit1452 q → hit1473 q → hit1716 q → hit1719 q → False :=
  fun h1304 h1321 h1356 h1439 h1452 h1473 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban1304_1321_1356_1432_1452_1473_1716_1719 (_rows : Prices q) : hit1304 q → hit1321 q → hit1356 q → hit1432 q → hit1452 q → hit1473 q → hit1716 q → hit1719 q → False :=
  fun h1304 h1321 h1356 h1432 h1452 h1473 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1432 h1432))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1304_1321_1356_1381_1452_1472_1716_1719 (_rows : Prices q) : hit1304 q → hit1321 q → hit1356 q → hit1381 q → hit1452 q → hit1472 q → hit1716 q → hit1719 q → False :=
  fun h1304 h1321 h1356 h1381 h1452 h1472 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1452 h1452))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban1304_1314_1641 (_rows : Prices q) : hit1304 q → hit1314 q → hit1641 q → False :=
  fun h1304 h1314 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1314_1640 (_rows : Prices q) : hit1304 q → hit1314 q → hit1640 q → False :=
  fun h1304 h1314 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1314 h1314))) (Strict.weak (up1640 h1640))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1314_1632 (_rows : Prices q) : hit1304 q → hit1314 q → hit1632 q → False :=
  fun h1304 h1314 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1314 h1314))) (Strict.weak (up1632 h1632))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1304_1314_1361 (_rows : Prices q) : hit1304 q → hit1314 q → hit1361 q → False :=
  fun h1304 h1314 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1314 h1314))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1643 (_rows : Prices q) : hit1303 q → hit1643 q → False :=
  fun h1303 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1643 h1643))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1303_1641 (_rows : Prices q) : hit1303 q → hit1641 q → False :=
  fun h1303 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1303_1640 (_rows : Prices q) : hit1303 q → hit1640 q → False :=
  fun h1303 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1640 h1640))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1303_1632 (_rows : Prices q) : hit1303 q → hit1632 q → False :=
  fun h1303 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1632 h1632))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1492 (_rows : Prices q) : hit1303 q → hit1492 q → False :=
  fun h1303 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1480 (_rows : Prices q) : hit1303 q → hit1480 q → False :=
  fun h1303 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1480 h1480))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1426 (_rows : Prices q) : hit1303 q → hit1426 q → False :=
  fun h1303 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1361 (_rows : Prices q) : hit1303 q → hit1361 q → False :=
  fun h1303 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1361 h1361))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1356_1474_1635 (_rows : Prices q) : hit1303 q → hit1356 q → hit1474 q → hit1635 q → False :=
  fun h1303 h1356 h1474 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1356_1469 (_rows : Prices q) : hit1303 q → hit1356 q → hit1469 q → False :=
  fun h1303 h1356 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1356_1430 (_rows : Prices q) : hit1303 q → hit1356 q → hit1430 q → False :=
  fun h1303 h1356 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1303_1356_1381_1482_1714 (_rows : Prices q) : hit1303 q → hit1356 q → hit1381 q → hit1482 q → hit1714 q → False :=
  fun h1303 h1356 h1381 h1482 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1356_1381_1470 (_rows : Prices q) : hit1303 q → hit1356 q → hit1381 q → hit1470 q → False :=
  fun h1303 h1356 h1381 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1303_1356_1381_1439_1714 (_rows : Prices q) : hit1303 q → hit1356 q → hit1381 q → hit1439 q → hit1714 q → False :=
  fun h1303 h1356 h1381 h1439 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1303_1356_1381_1431 (_rows : Prices q) : hit1303 q → hit1356 q → hit1381 q → hit1431 q → False :=
  fun h1303 h1356 h1381 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1303_1336 (_rows : Prices q) : hit1303 q → hit1336 q → False :=
  fun h1303 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1303_1321_1381_1496 (_rows : Prices q) : hit1303 q → hit1321 q → hit1381 q → hit1496 q → False :=
  fun h1303 h1321 h1381 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1496 h1496))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1303_1321_1356_1634 (_rows : Prices q) : hit1303 q → hit1321 q → hit1356 q → hit1634 q → False :=
  fun h1303 h1321 h1356 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1646 (_rows : Prices q) : hit1302 q → hit1646 q → False :=
  fun h1302 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1645 (_rows : Prices q) : hit1302 q → hit1645 q → False :=
  fun h1302 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1645 h1645))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1302_1643 (_rows : Prices q) : hit1302 q → hit1643 q → False :=
  fun h1302 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1643 h1643))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1642 (_rows : Prices q) : hit1302 q → hit1642 q → False :=
  fun h1302 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1642 h1642))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1641 (_rows : Prices q) : hit1302 q → hit1641 q → False :=
  fun h1302 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1641 h1641))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1640 (_rows : Prices q) : hit1302 q → hit1640 q → False :=
  fun h1302 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1640 h1640))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1639 (_rows : Prices q) : hit1302 q → hit1639 q → False :=
  fun h1302 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1639 h1639))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1637 (_rows : Prices q) : hit1302 q → hit1637 q → False :=
  fun h1302 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1637 h1637))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1635_1685_1740 (_rows : Prices q) : hit1302 q → hit1635 q → hit1685 q → hit1740 q → False :=
  fun h1302 h1635 h1685 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1635 h1635))) (Strict.weak (up1685 h1685))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban1302_1633 (_rows : Prices q) : hit1302 q → hit1633 q → False :=
  fun h1302 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1633 h1633))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_1632 (_rows : Prices q) : hit1302 q → hit1632 q → False :=
  fun h1302 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1632 h1632))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1570 (_rows : Prices q) : hit1302 q → hit1570 q → False :=
  fun h1302 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1302_1492 (_rows : Prices q) : hit1302 q → hit1492 q → False :=
  fun h1302 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1492 h1492))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1437 (_rows : Prices q) : hit1302 q → hit1437 q → False :=
  fun h1302 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1302_1426 (_rows : Prices q) : hit1302 q → hit1426 q → False :=
  fun h1302 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1426 h1426))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1361 (_rows : Prices q) : hit1302 q → hit1361 q → False :=
  fun h1302 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1361 h1361))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1356_1494_1634 (_rows : Prices q) : hit1302 q → hit1356 q → hit1494 q → hit1634 q → False :=
  fun h1302 h1356 h1494 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1356_1435 (_rows : Prices q) : hit1302 q → hit1356 q → hit1435 q → False :=
  fun h1302 h1356 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1356 h1356))) (Strict.weak (up1435 h1435))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1356_1432_1717 (_rows : Prices q) : hit1302 q → hit1356 q → hit1432 q → hit1717 q → False :=
  fun h1302 h1356 h1432 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1432 h1432))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1356_1381_1432_1714 (_rows : Prices q) : hit1302 q → hit1356 q → hit1381 q → hit1432 q → hit1714 q → False :=
  fun h1302 h1356 h1381 h1432 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1432 h1432))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_1356_1381_1431 (_rows : Prices q) : hit1302 q → hit1356 q → hit1381 q → hit1431 q → False :=
  fun h1302 h1356 h1381 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1431 h1431))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_1321_1558 (_rows : Prices q) : hit1302 q → hit1321 q → hit1558 q → False :=
  fun h1302 h1321 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1321 h1321))) (Strict.weak (up1558 h1558))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1321_1490 (_rows : Prices q) : hit1302 q → hit1321 q → hit1490 q → False :=
  fun h1302 h1321 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1321 h1321))) (Strict.weak (up1490 h1490))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1321_1483 (_rows : Prices q) : hit1302 q → hit1321 q → hit1483 q → False :=
  fun h1302 h1321 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1321 h1321))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1321_1439_1635 (_rows : Prices q) : hit1302 q → hit1321 q → hit1439 q → hit1635 q → False :=
  fun h1302 h1321 h1439 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1321_1431_1717 (_rows : Prices q) : hit1302 q → hit1321 q → hit1431 q → hit1717 q → False :=
  fun h1302 h1321 h1431 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1321 h1321))) (Strict.weak (up1431 h1431))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_1321_1430 (_rows : Prices q) : hit1302 q → hit1321 q → hit1430 q → False :=
  fun h1302 h1321 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1321 h1321))) (Strict.weak (up1430 h1430))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1321_1381_1439_1714 (_rows : Prices q) : hit1302 q → hit1321 q → hit1381 q → hit1439 q → hit1714 q → False :=
  fun h1302 h1321 h1381 h1439 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_1321_1381_1431 (_rows : Prices q) : hit1302 q → hit1321 q → hit1381 q → hit1431 q → False :=
  fun h1302 h1321 h1381 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1431 h1431))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_1311_1635 (_rows : Prices q) : hit1302 q → hit1311 q → hit1635 q → False :=
  fun h1302 h1311 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1311_1452_1494_1717 (_rows : Prices q) : hit1302 q → hit1311 q → hit1452 q → hit1494 q → hit1717 q → False :=
  fun h1302 h1311 h1452 h1494 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1311 h1311))) (Strict.weak (up1452 h1452))) (Strict.weak (up1494 h1494))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1301_1682_1719 (_rows : Prices q) : hit1301 q → hit1682 q → hit1719 q → False :=
  fun h1301 h1682 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1682 h1682))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1301_1646 (_rows : Prices q) : hit1301 q → hit1646 q → False :=
  fun h1301 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1645 (_rows : Prices q) : hit1301 q → hit1645 q → False :=
  fun h1301 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1643 (_rows : Prices q) : hit1301 q → hit1643 q → False :=
  fun h1301 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1643 h1643))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1641 (_rows : Prices q) : hit1301 q → hit1641 q → False :=
  fun h1301 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1640 (_rows : Prices q) : hit1301 q → hit1640 q → False :=
  fun h1301 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1640 h1640))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1639 (_rows : Prices q) : hit1301 q → hit1639 q → False :=
  fun h1301 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1634_1682 (_rows : Prices q) : hit1301 q → hit1634 q → hit1682 q → False :=
  fun h1301 h1634 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1634 h1634))) (Strict.weak (up1682 h1682))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1633 (_rows : Prices q) : hit1301 q → hit1633 q → False :=
  fun h1301 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1633 h1633))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1632 (_rows : Prices q) : hit1301 q → hit1632 q → False :=
  fun h1301 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1572 (_rows : Prices q) : hit1301 q → hit1572 q → False :=
  fun h1301 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1570 (_rows : Prices q) : hit1301 q → hit1570 q → False :=
  fun h1301 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1568 (_rows : Prices q) : hit1301 q → hit1568 q → False :=
  fun h1301 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1568 h1568))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1561_1717 (_rows : Prices q) : hit1301 q → hit1561 q → hit1717 q → False :=
  fun h1301 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1560 (_rows : Prices q) : hit1301 q → hit1560 q → False :=
  fun h1301 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1560 h1560))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1559 (_rows : Prices q) : hit1301 q → hit1559 q → False :=
  fun h1301 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1559 h1559))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1558 (_rows : Prices q) : hit1301 q → hit1558 q → False :=
  fun h1301 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1494 (_rows : Prices q) : hit1301 q → hit1494 q → False :=
  fun h1301 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1493 (_rows : Prices q) : hit1301 q → hit1493 q → False :=
  fun h1301 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1493 h1493))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1492 (_rows : Prices q) : hit1301 q → hit1492 q → False :=
  fun h1301 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1492 h1492))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1490 (_rows : Prices q) : hit1301 q → hit1490 q → False :=
  fun h1301 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1490 h1490))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1488 (_rows : Prices q) : hit1301 q → hit1488 q → False :=
  fun h1301 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1488 h1488))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1484 (_rows : Prices q) : hit1301 q → hit1484 q → False :=
  fun h1301 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1484 h1484))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1483 (_rows : Prices q) : hit1301 q → hit1483 q → False :=
  fun h1301 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1483 h1483))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1426 (_rows : Prices q) : hit1301 q → hit1426 q → False :=
  fun h1301 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1425 (_rows : Prices q) : hit1301 q → hit1425 q → False :=
  fun h1301 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1425 h1425))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1393 (_rows : Prices q) : hit1301 q → hit1393 q → False :=
  fun h1301 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1393 h1393))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1361 (_rows : Prices q) : hit1301 q → hit1361 q → False :=
  fun h1301 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1360 (_rows : Prices q) : hit1301 q → hit1360 q → False :=
  fun h1301 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1360 h1360))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1354_1719 (_rows : Prices q) : hit1301 q → hit1354 q → hit1719 q → False :=
  fun h1301 h1354 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1352_1357 (_rows : Prices q) : hit1301 q → hit1352 q → hit1357 q → False :=
  fun h1301 h1352 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1352 h1352))) (Strict.weak (up1357 h1357))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1301_1321_1634 (_rows : Prices q) : hit1301 q → hit1321 q → hit1634 q → False :=
  fun h1301 h1321 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1321_1359 (_rows : Prices q) : hit1301 q → hit1321 q → hit1359 q → False :=
  fun h1301 h1321 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1321 h1321))) (Strict.weak (up1359 h1359))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1301_1317 (_rows : Prices q) : hit1301 q → hit1317 q → False :=
  fun h1301 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1317 h1317))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1301_1314_1719 (_rows : Prices q) : hit1301 q → hit1314 q → hit1719 q → False :=
  fun h1301 h1314 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1314 h1314))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1300_1719 (_rows : Prices q) : hit1300 q → hit1719 q → False :=
  fun h1300 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1300_1718 (_rows : Prices q) : hit1300 q → hit1718 q → False :=
  fun h1300 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1718 h1718))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1300_1645 (_rows : Prices q) : hit1300 q → hit1645 q → False :=
  fun h1300 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1645 h1645))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1643 (_rows : Prices q) : hit1300 q → hit1643 q → False :=
  fun h1300 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1643 h1643))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1641 (_rows : Prices q) : hit1300 q → hit1641 q → False :=
  fun h1300 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1641 h1641))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1640 (_rows : Prices q) : hit1300 q → hit1640 q → False :=
  fun h1300 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1640 h1640))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1639 (_rows : Prices q) : hit1300 q → hit1639 q → False :=
  fun h1300 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1639 h1639))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1634 (_rows : Prices q) : hit1300 q → hit1634 q → False :=
  fun h1300 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1634 h1634))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1572 (_rows : Prices q) : hit1300 q → hit1572 q → False :=
  fun h1300 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1569 (_rows : Prices q) : hit1300 q → hit1569 q → False :=
  fun h1300 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1569 h1569))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1563 (_rows : Prices q) : hit1300 q → hit1563 q → False :=
  fun h1300 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1563 h1563))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1559 (_rows : Prices q) : hit1300 q → hit1559 q → False :=
  fun h1300 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1559 h1559))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1300_1505 (_rows : Prices q) : hit1300 q → hit1505 q → False :=
  fun h1300 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1494 (_rows : Prices q) : hit1300 q → hit1494 q → False :=
  fun h1300 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1492 (_rows : Prices q) : hit1300 q → hit1492 q → False :=
  fun h1300 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1492 h1492))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1483 (_rows : Prices q) : hit1300 q → hit1483 q → False :=
  fun h1300 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1483 h1483))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1453 (_rows : Prices q) : hit1300 q → hit1453 q → False :=
  fun h1300 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1453 h1453))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1300_1426 (_rows : Prices q) : hit1300 q → hit1426 q → False :=
  fun h1300 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1426 h1426))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1420_1717 (_rows : Prices q) : hit1300 q → hit1420 q → hit1717 q → False :=
  fun h1300 h1420 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1420 h1420))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1300_1419 (_rows : Prices q) : hit1300 q → hit1419 q → False :=
  fun h1300 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1419 h1419))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1393 (_rows : Prices q) : hit1300 q → hit1393 q → False :=
  fun h1300 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1393 h1393))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1300_1382 (_rows : Prices q) : hit1300 q → hit1382 q → False :=
  fun h1300 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1300_1380 (_rows : Prices q) : hit1300 q → hit1380 q → False :=
  fun h1300 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1380 h1380))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1300_1364_1714 (_rows : Prices q) : hit1300 q → hit1364 q → hit1714 q → False :=
  fun h1300 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1361 (_rows : Prices q) : hit1300 q → hit1361 q → False :=
  fun h1300 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1361 h1361))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1359 (_rows : Prices q) : hit1300 q → hit1359 q → False :=
  fun h1300 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1359 h1359))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1300_1357 (_rows : Prices q) : hit1300 q → hit1357 q → False :=
  fun h1300 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1357 h1357))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1336 (_rows : Prices q) : hit1300 q → hit1336 q → False :=
  fun h1300 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1336 h1336))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1299_1645 (_rows : Prices q) : hit1299 q → hit1645 q → False :=
  fun h1299 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1641 (_rows : Prices q) : hit1299 q → hit1641 q → False :=
  fun h1299 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1639 (_rows : Prices q) : hit1299 q → hit1639 q → False :=
  fun h1299 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1572 (_rows : Prices q) : hit1299 q → hit1572 q → False :=
  fun h1299 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1299_1570 (_rows : Prices q) : hit1299 q → hit1570 q → False :=
  fun h1299 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1568 (_rows : Prices q) : hit1299 q → hit1568 q → False :=
  fun h1299 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1568 h1568))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1560 (_rows : Prices q) : hit1299 q → hit1560 q → False :=
  fun h1299 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1299_1559 (_rows : Prices q) : hit1299 q → hit1559 q → False :=
  fun h1299 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1559 h1559))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1299_1558 (_rows : Prices q) : hit1299 q → hit1558 q → False :=
  fun h1299 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1558 h1558))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1299_1492 (_rows : Prices q) : hit1299 q → hit1492 q → False :=
  fun h1299 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1492 h1492))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1391 (_rows : Prices q) : hit1299 q → hit1391 q → False :=
  fun h1299 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1391 h1391))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1361 (_rows : Prices q) : hit1299 q → hit1361 q → False :=
  fun h1299 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1299_1356_1563 (_rows : Prices q) : hit1299 q → hit1356 q → hit1563 q → False :=
  fun h1299 h1356 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1356 h1356))) (Strict.weak (up1563 h1563))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1299_1345_1494 (_rows : Prices q) : hit1299 q → hit1345 q → hit1494 q → False :=
  fun h1299 h1345 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1321_1646 (_rows : Prices q) : hit1299 q → hit1321 q → hit1646 q → False :=
  fun h1299 h1321 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1321 h1321))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1321_1643 (_rows : Prices q) : hit1299 q → hit1321 q → hit1643 q → False :=
  fun h1299 h1321 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1643 h1643))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1321_1640 (_rows : Prices q) : hit1299 q → hit1321 q → hit1640 q → False :=
  fun h1299 h1321 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1321 h1321))) (Strict.weak (up1640 h1640))) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1321_1632 (_rows : Prices q) : hit1299 q → hit1321 q → hit1632 q → False :=
  fun h1299 h1321 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1632 h1632))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1321_1380 (_rows : Prices q) : hit1299 q → hit1321 q → hit1380 q → False :=
  fun h1299 h1321 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1319 (_rows : Prices q) : hit1299 q → hit1319 q → False :=
  fun h1299 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1319 h1319))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1299_1317 (_rows : Prices q) : hit1299 q → hit1317 q → False :=
  fun h1299 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1317 h1317))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1314_1643 (_rows : Prices q) : hit1299 q → hit1314 q → hit1643 q → False :=
  fun h1299 h1314 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1643 h1643))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1314_1640 (_rows : Prices q) : hit1299 q → hit1314 q → hit1640 q → False :=
  fun h1299 h1314 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1640 h1640))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1311_1380 (_rows : Prices q) : hit1299 q → hit1311 q → hit1380 q → False :=
  fun h1299 h1311 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1311 h1311))) (Strict.weak (up1380 h1380))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1297_1646 (_rows : Prices q) : hit1297 q → hit1646 q → False :=
  fun h1297 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1645 (_rows : Prices q) : hit1297 q → hit1645 q → False :=
  fun h1297 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1297_1643 (_rows : Prices q) : hit1297 q → hit1643 q → False :=
  fun h1297 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1643 h1643))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1297_1641 (_rows : Prices q) : hit1297 q → hit1641 q → False :=
  fun h1297 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1641 h1641))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1297_1640 (_rows : Prices q) : hit1297 q → hit1640 q → False :=
  fun h1297 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1640 h1640))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1297_1639 (_rows : Prices q) : hit1297 q → hit1639 q → False :=
  fun h1297 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1297_1632 (_rows : Prices q) : hit1297 q → hit1632 q → False :=
  fun h1297 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1297_1492 (_rows : Prices q) : hit1297 q → hit1492 q → False :=
  fun h1297 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1361 (_rows : Prices q) : hit1297 q → hit1361 q → False :=
  fun h1297 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1297_1356_1635 (_rows : Prices q) : hit1297 q → hit1356 q → hit1635 q → False :=
  fun h1297 h1356 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1356 h1356))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1297_1352_1357 (_rows : Prices q) : hit1297 q → hit1352 q → hit1357 q → False :=
  fun h1297 h1352 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1352 h1352))) (Strict.weak (up1357 h1357))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1296_1646 (_rows : Prices q) : hit1296 q → hit1646 q → False :=
  fun h1296 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1296_1645 (_rows : Prices q) : hit1296 q → hit1645 q → False :=
  fun h1296 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1296_1643 (_rows : Prices q) : hit1296 q → hit1643 q → False :=
  fun h1296 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1643 h1643))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1296_1642 (_rows : Prices q) : hit1296 q → hit1642 q → False :=
  fun h1296 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1296_1641 (_rows : Prices q) : hit1296 q → hit1641 q → False :=
  fun h1296 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1296_1640 (_rows : Prices q) : hit1296 q → hit1640 q → False :=
  fun h1296 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1640 h1640))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1296_1639 (_rows : Prices q) : hit1296 q → hit1639 q → False :=
  fun h1296 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1296_1637 (_rows : Prices q) : hit1296 q → hit1637 q → False :=
  fun h1296 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1296_1632 (_rows : Prices q) : hit1296 q → hit1632 q → False :=
  fun h1296 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban1296_1570 (_rows : Prices q) : hit1296 q → hit1570 q → False :=
  fun h1296 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1570 h1570))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1296_1558 (_rows : Prices q) : hit1296 q → hit1558 q → False :=
  fun h1296 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1558 h1558))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1296_1492 (_rows : Prices q) : hit1296 q → hit1492 q → False :=
  fun h1296 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1492 h1492))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1296_1491 (_rows : Prices q) : hit1296 q → hit1491 q → False :=
  fun h1296 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1296_1483 (_rows : Prices q) : hit1296 q → hit1483 q → False :=
  fun h1296 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1483 h1483))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1296_1426 (_rows : Prices q) : hit1296 q → hit1426 q → False :=
  fun h1296 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1296_1361 (_rows : Prices q) : hit1296 q → hit1361 q → False :=
  fun h1296 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1296_1321_1635 (_rows : Prices q) : hit1296 q → hit1321 q → hit1635 q → False :=
  fun h1296 h1321 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1321 h1321))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1296_1321_1634 (_rows : Prices q) : hit1296 q → hit1321 q → hit1634 q → False :=
  fun h1296 h1321 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1321 h1321))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1718 (_rows : Prices q) : hit1295 q → hit1718 q → False :=
  fun h1295 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1718 h1718))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1295_1646 (_rows : Prices q) : hit1295 q → hit1646 q → False :=
  fun h1295 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1295_1645 (_rows : Prices q) : hit1295 q → hit1645 q → False :=
  fun h1295 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1645 h1645))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1643 (_rows : Prices q) : hit1295 q → hit1643 q → False :=
  fun h1295 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1643 h1643))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1642 (_rows : Prices q) : hit1295 q → hit1642 q → False :=
  fun h1295 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1642 h1642))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1641 (_rows : Prices q) : hit1295 q → hit1641 q → False :=
  fun h1295 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1641 h1641))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1640 (_rows : Prices q) : hit1295 q → hit1640 q → False :=
  fun h1295 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1640 h1640))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1639 (_rows : Prices q) : hit1295 q → hit1639 q → False :=
  fun h1295 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1639 h1639))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1637 (_rows : Prices q) : hit1295 q → hit1637 q → False :=
  fun h1295 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1637 h1637))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1634 (_rows : Prices q) : hit1295 q → hit1634 q → False :=
  fun h1295 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1634 h1634))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1633 (_rows : Prices q) : hit1295 q → hit1633 q → False :=
  fun h1295 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1633 h1633))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1295_1632 (_rows : Prices q) : hit1295 q → hit1632 q → False :=
  fun h1295 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1632 h1632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1626 (_rows : Prices q) : hit1295 q → hit1626 q → False :=
  fun h1295 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1626 h1626))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1593 (_rows : Prices q) : hit1295 q → hit1593 q → False :=
  fun h1295 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1593 h1593))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1570 (_rows : Prices q) : hit1295 q → hit1570 q → False :=
  fun h1295 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1568 (_rows : Prices q) : hit1295 q → hit1568 q → False :=
  fun h1295 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1558 (_rows : Prices q) : hit1295 q → hit1558 q → False :=
  fun h1295 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1295_1492 (_rows : Prices q) : hit1295 q → hit1492 q → False :=
  fun h1295 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1426 (_rows : Prices q) : hit1295 q → hit1426 q → False :=
  fun h1295 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1426 h1426))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1425 (_rows : Prices q) : hit1295 q → hit1425 q → False :=
  fun h1295 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1295_1424 (_rows : Prices q) : hit1295 q → hit1424 q → False :=
  fun h1295 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1424 h1424))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1419 (_rows : Prices q) : hit1295 q → hit1419 q → False :=
  fun h1295 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1419 h1419))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1295_1402_1559 (_rows : Prices q) : hit1295 q → hit1402 q → hit1559 q → False :=
  fun h1295 h1402 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1402 h1402))) (Strict.weak (up1559 h1559))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1295_1402_1460_1572_1714 (_rows : Prices q) : hit1295 q → hit1402 q → hit1460 q → hit1572 q → hit1714 q → False :=
  fun h1295 h1402 h1460 h1572 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1402 h1402))) (Strict.weak (up1460 h1460))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1295_1380 (_rows : Prices q) : hit1295 q → hit1380 q → False :=
  fun h1295 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1380 h1380))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1295_1361 (_rows : Prices q) : hit1295 q → hit1361 q → False :=
  fun h1295 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1361 h1361))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1360 (_rows : Prices q) : hit1295 q → hit1360 q → False :=
  fun h1295 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1295_1359 (_rows : Prices q) : hit1295 q → hit1359 q → False :=
  fun h1295 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1359 h1359))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1357 (_rows : Prices q) : hit1295 q → hit1357 q → False :=
  fun h1295 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1357 h1357))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1295_1356_1635_1685 (_rows : Prices q) : hit1295 q → hit1356 q → hit1635 q → hit1685 q → False :=
  fun h1295 h1356 h1635 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1356 h1356))) (Strict.weak (up1635 h1635))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1354_1719 (_rows : Prices q) : hit1295 q → hit1354 q → hit1719 q → False :=
  fun h1295 h1354 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1354 h1354))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1295_1352_1493 (_rows : Prices q) : hit1295 q → hit1352 q → hit1493 q → False :=
  fun h1295 h1352 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1352 h1352))) (Strict.weak (up1493 h1493))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1294_1719 (_rows : Prices q) : hit1294 q → hit1719 q → False :=
  fun h1294 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1294_1718 (_rows : Prices q) : hit1294 q → hit1718 q → False :=
  fun h1294 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1718 h1718))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1294_1646 (_rows : Prices q) : hit1294 q → hit1646 q → False :=
  fun h1294 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1645 (_rows : Prices q) : hit1294 q → hit1645 q → False :=
  fun h1294 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1645 h1645))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1643 (_rows : Prices q) : hit1294 q → hit1643 q → False :=
  fun h1294 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1643 h1643))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1641 (_rows : Prices q) : hit1294 q → hit1641 q → False :=
  fun h1294 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1641 h1641))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1640 (_rows : Prices q) : hit1294 q → hit1640 q → False :=
  fun h1294 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1640 h1640))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1639 (_rows : Prices q) : hit1294 q → hit1639 q → False :=
  fun h1294 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1639 h1639))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1637 (_rows : Prices q) : hit1294 q → hit1637 q → False :=
  fun h1294 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1637 h1637))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1635 (_rows : Prices q) : hit1294 q → hit1635 q → False :=
  fun h1294 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1635 h1635))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1634 (_rows : Prices q) : hit1294 q → hit1634 q → False :=
  fun h1294 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1634 h1634))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1633 (_rows : Prices q) : hit1294 q → hit1633 q → False :=
  fun h1294 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1633 h1633))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1294_1632 (_rows : Prices q) : hit1294 q → hit1632 q → False :=
  fun h1294 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1632 h1632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1628 (_rows : Prices q) : hit1294 q → hit1628 q → False :=
  fun h1294 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1628 h1628))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1294_1612 (_rows : Prices q) : hit1294 q → hit1612 q → False :=
  fun h1294 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1612 h1612))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1294_1593 (_rows : Prices q) : hit1294 q → hit1593 q → False :=
  fun h1294 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1593 h1593))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1294_1573 (_rows : Prices q) : hit1294 q → hit1573 q → False :=
  fun h1294 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1294_1492 (_rows : Prices q) : hit1294 q → hit1492 q → False :=
  fun h1294 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1491 (_rows : Prices q) : hit1294 q → hit1491 q → False :=
  fun h1294 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1453 (_rows : Prices q) : hit1294 q → hit1453 q → False :=
  fun h1294 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1453 h1453))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1294_1429_1717 (_rows : Prices q) : hit1294 q → hit1429 q → hit1717 q → False :=
  fun h1294 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1294_1428_1717 (_rows : Prices q) : hit1294 q → hit1428 q → hit1717 q → False :=
  fun h1294 h1428 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1428 h1428))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1294_1426 (_rows : Prices q) : hit1294 q → hit1426 q → False :=
  fun h1294 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1426 h1426))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1424 (_rows : Prices q) : hit1294 q → hit1424 q → False :=
  fun h1294 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1424 h1424))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1294_1420_1717 (_rows : Prices q) : hit1294 q → hit1420 q → hit1717 q → False :=
  fun h1294 h1420 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1420 h1420))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1294_1419 (_rows : Prices q) : hit1294 q → hit1419 q → False :=
  fun h1294 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1419 h1419))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1294_1393 (_rows : Prices q) : hit1294 q → hit1393 q → False :=
  fun h1294 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1294_1382 (_rows : Prices q) : hit1294 q → hit1382 q → False :=
  fun h1294 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1382 h1382))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1294_1380 (_rows : Prices q) : hit1294 q → hit1380 q → False :=
  fun h1294 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1380 h1380))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1294_1364_1714 (_rows : Prices q) : hit1294 q → hit1364 q → hit1714 q → False :=
  fun h1294 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1294_1363_1714 (_rows : Prices q) : hit1294 q → hit1363 q → hit1714 q → False :=
  fun h1294 h1363 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1363 h1363))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1294_1361 (_rows : Prices q) : hit1294 q → hit1361 q → False :=
  fun h1294 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1361 h1361))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1294_1359 (_rows : Prices q) : hit1294 q → hit1359 q → False :=
  fun h1294 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1359 h1359))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1294_1357 (_rows : Prices q) : hit1294 q → hit1357 q → False :=
  fun h1294 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1357 h1357))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1294_1321_1421_1717 (_rows : Prices q) : hit1294 q → hit1321 q → hit1421 q → hit1717 q → False :=
  fun h1294 h1321 h1421 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1321 h1321))) (Strict.weak (up1421 h1421))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1292_1646 (_rows : Prices q) : hit1292 q → hit1646 q → False :=
  fun h1292 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1645 (_rows : Prices q) : hit1292 q → hit1645 q → False :=
  fun h1292 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1645 h1645))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1292_1643 (_rows : Prices q) : hit1292 q → hit1643 q → False :=
  fun h1292 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1643 h1643))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1641 (_rows : Prices q) : hit1292 q → hit1641 q → False :=
  fun h1292 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1641 h1641))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1640 (_rows : Prices q) : hit1292 q → hit1640 q → False :=
  fun h1292 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1640 h1640))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1639 (_rows : Prices q) : hit1292 q → hit1639 q → False :=
  fun h1292 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1639 h1639))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1632 (_rows : Prices q) : hit1292 q → hit1632 q → False :=
  fun h1292 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1632 h1632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1492 (_rows : Prices q) : hit1292 q → hit1492 q → False :=
  fun h1292 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1356_1635_1685 (_rows : Prices q) : hit1292 q → hit1356 q → hit1635 q → hit1685 q → False :=
  fun h1292 h1356 h1635 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1356 h1356))) (Strict.weak (up1635 h1635))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1356_1494_1634 (_rows : Prices q) : hit1292 q → hit1356 q → hit1494 q → hit1634 q → False :=
  fun h1292 h1356 h1494 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1292_1356_1483 (_rows : Prices q) : hit1292 q → hit1356 q → hit1483 q → False :=
  fun h1292 h1356 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1742 (_rows : Prices q) : hit1291 q → hit1742 q → False :=
  fun h1291 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1719 (_rows : Prices q) : hit1291 q → hit1719 q → False :=
  fun h1291 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1291_1646 (_rows : Prices q) : hit1291 q → hit1646 q → False :=
  fun h1291 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1645 (_rows : Prices q) : hit1291 q → hit1645 q → False :=
  fun h1291 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1645 h1645))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1291_1643 (_rows : Prices q) : hit1291 q → hit1643 q → False :=
  fun h1291 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1643 h1643))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1291_1642 (_rows : Prices q) : hit1291 q → hit1642 q → False :=
  fun h1291 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1642 h1642))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1291_1641 (_rows : Prices q) : hit1291 q → hit1641 q → False :=
  fun h1291 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1641 h1641))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1640 (_rows : Prices q) : hit1291 q → hit1640 q → False :=
  fun h1291 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1640 h1640))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1639 (_rows : Prices q) : hit1291 q → hit1639 q → False :=
  fun h1291 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1639 h1639))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1635 (_rows : Prices q) : hit1291 q → hit1635 q → False :=
  fun h1291 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1635 h1635))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1633 (_rows : Prices q) : hit1291 q → hit1633 q → False :=
  fun h1291 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1633 h1633))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1291_1632 (_rows : Prices q) : hit1291 q → hit1632 q → False :=
  fun h1291 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1632 h1632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1628 (_rows : Prices q) : hit1291 q → hit1628 q → False :=
  fun h1291 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1628 h1628))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1595 (_rows : Prices q) : hit1291 q → hit1595 q → False :=
  fun h1291 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1595 h1595))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1570 (_rows : Prices q) : hit1291 q → hit1570 q → False :=
  fun h1291 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1569 (_rows : Prices q) : hit1291 q → hit1569 q → False :=
  fun h1291 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1569 h1569))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1503 (_rows : Prices q) : hit1291 q → hit1503 q → False :=
  fun h1291 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1503 h1503))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1291_1501 (_rows : Prices q) : hit1291 q → hit1501 q → False :=
  fun h1291 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1501 h1501))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1495 (_rows : Prices q) : hit1291 q → hit1495 q → False :=
  fun h1291 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1495 h1495))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban1291_1494_1621 (_rows : Prices q) : hit1291 q → hit1494 q → hit1621 q → False :=
  fun h1291 h1494 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1291_1494_1505 (_rows : Prices q) : hit1291 q → hit1494 q → hit1505 q → False :=
  fun h1291 h1494 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1494 h1494))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1291_1492 (_rows : Prices q) : hit1291 q → hit1492 q → False :=
  fun h1291 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1291_1491 (_rows : Prices q) : hit1291 q → hit1491 q → False :=
  fun h1291 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1291_1490 (_rows : Prices q) : hit1291 q → hit1490 q → False :=
  fun h1291 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1490 h1490))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1485_1634_1740 (_rows : Prices q) : hit1291 q → hit1485 q → hit1634 q → hit1740 q → False :=
  fun h1291 h1485 h1634 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1483 (_rows : Prices q) : hit1291 q → hit1483 q → False :=
  fun h1291 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1291_1480 (_rows : Prices q) : hit1291 q → hit1480 q → False :=
  fun h1291 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1480 h1480))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1291_1470_1717 (_rows : Prices q) : hit1291 q → hit1470 q → hit1717 q → False :=
  fun h1291 h1470 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1470 h1470))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1291_1453 (_rows : Prices q) : hit1291 q → hit1453 q → False :=
  fun h1291 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1453 h1453))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1291_1426 (_rows : Prices q) : hit1291 q → hit1426 q → False :=
  fun h1291 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1426 h1426))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1407 (_rows : Prices q) : hit1291 q → hit1407 q → False :=
  fun h1291 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1407 h1407))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1291_1405 (_rows : Prices q) : hit1291 q → hit1405 q → False :=
  fun h1291 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1405 h1405))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1403 (_rows : Prices q) : hit1291 q → hit1403 q → False :=
  fun h1291 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1403 h1403))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1291_1382 (_rows : Prices q) : hit1291 q → hit1382 q → False :=
  fun h1291 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1382 h1382))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1291_1361 (_rows : Prices q) : hit1291 q → hit1361 q → False :=
  fun h1291 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1361 h1361))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1359_1714_1740 (_rows : Prices q) : hit1291 q → hit1359 q → hit1714 q → hit1740 q → False :=
  fun h1291 h1359 h1714 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1359 h1359))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1291_1356_1494_1634 (_rows : Prices q) : hit1291 q → hit1356 q → hit1494 q → hit1634 q → False :=
  fun h1291 h1356 h1494 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1356_1364_1494_1714 (_rows : Prices q) : hit1291 q → hit1356 q → hit1364 q → hit1494 q → hit1714 q → False :=
  fun h1291 h1356 h1364 h1494 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (Strict.weak (up1494 h1494))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1291_1339_1634 (_rows : Prices q) : hit1291 q → hit1339 q → hit1634 q → False :=
  fun h1291 h1339 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1339 h1339))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1321_1497_1572 (_rows : Prices q) : hit1291 q → hit1321 q → hit1497 q → hit1572 q → False :=
  fun h1291 h1321 h1497 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1321 h1321))) (Strict.weak (up1497 h1497))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1291_1321_1356_1359_1714 (_rows : Prices q) : hit1291 q → hit1321 q → hit1356 q → hit1359 q → hit1714 q → False :=
  fun h1291 h1321 h1356 h1359 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1359 h1359))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1321_1356_1357_1714 (_rows : Prices q) : hit1291 q → hit1321 q → hit1356 q → hit1357 q → hit1714 q → False :=
  fun h1291 h1321 h1356 h1357 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1357 h1357))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1314_1634 (_rows : Prices q) : hit1291 q → hit1314 q → hit1634 q → False :=
  fun h1291 h1314 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1314 h1314))) (Strict.weak (up1634 h1634))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1314_1356_1364_1714 (_rows : Prices q) : hit1291 q → hit1314 q → hit1356 q → hit1364 q → hit1714 q → False :=
  fun h1291 h1314 h1356 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1314 h1314))) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1289_1646 (_rows : Prices q) : hit1289 q → hit1646 q → False :=
  fun h1289 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1645 (_rows : Prices q) : hit1289 q → hit1645 q → False :=
  fun h1289 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1289_1643 (_rows : Prices q) : hit1289 q → hit1643 q → False :=
  fun h1289 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1643 h1643))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1289_1641 (_rows : Prices q) : hit1289 q → hit1641 q → False :=
  fun h1289 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1641 h1641))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1289_1640 (_rows : Prices q) : hit1289 q → hit1640 q → False :=
  fun h1289 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1640 h1640))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1289_1639 (_rows : Prices q) : hit1289 q → hit1639 q → False :=
  fun h1289 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1289_1635_1740 (_rows : Prices q) : hit1289 q → hit1635 q → hit1740 q → False :=
  fun h1289 h1635 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1635 h1635))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1289_1632 (_rows : Prices q) : hit1289 q → hit1632 q → False :=
  fun h1289 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1496 (_rows : Prices q) : hit1289 q → hit1496 q → False :=
  fun h1289 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1496 h1496))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1492 (_rows : Prices q) : hit1289 q → hit1492 q → False :=
  fun h1289 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1460_1497 (_rows : Prices q) : hit1289 q → hit1460 q → hit1497 q → False :=
  fun h1289 h1460 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1460 h1460))) (Strict.weak (up1497 h1497))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1289_1437 (_rows : Prices q) : hit1289 q → hit1437 q → False :=
  fun h1289 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1437 h1437))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1426 (_rows : Prices q) : hit1289 q → hit1426 q → False :=
  fun h1289 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1408 (_rows : Prices q) : hit1289 q → hit1408 q → False :=
  fun h1289 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1408 h1408))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1407 (_rows : Prices q) : hit1289 q → hit1407 q → False :=
  fun h1289 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1407 h1407))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1406 (_rows : Prices q) : hit1289 q → hit1406 q → False :=
  fun h1289 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1406 h1406))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1356_1568 (_rows : Prices q) : hit1289 q → hit1356 q → hit1568 q → False :=
  fun h1289 h1356 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1289_1356_1490 (_rows : Prices q) : hit1289 q → hit1356 q → hit1490 q → False :=
  fun h1289 h1356 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1289_1356_1483 (_rows : Prices q) : hit1289 q → hit1356 q → hit1483 q → False :=
  fun h1289 h1356 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1356_1432_1505 (_rows : Prices q) : hit1289 q → hit1356 q → hit1432 q → hit1505 q → False :=
  fun h1289 h1356 h1432 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1432 h1432))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1356_1430 (_rows : Prices q) : hit1289 q → hit1356 q → hit1430 q → False :=
  fun h1289 h1356 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1430 h1430))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1289_1356_1410_1718 (_rows : Prices q) : hit1289 q → hit1356 q → hit1410 q → hit1718 q → False :=
  fun h1289 h1356 h1410 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1410 h1410))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1356_1405 (_rows : Prices q) : hit1289 q → hit1356 q → hit1405 q → False :=
  fun h1289 h1356 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1289_1356_1403 (_rows : Prices q) : hit1289 q → hit1356 q → hit1403 q → False :=
  fun h1289 h1356 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1403 h1403))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1356_1381_1432_1702 (_rows : Prices q) : hit1289 q → hit1356 q → hit1381 q → hit1432 q → hit1702 q → False :=
  fun h1289 h1356 h1381 h1432 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1702 h1702))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1289_1345_1714_1718 (_rows : Prices q) : hit1289 q → hit1345 q → hit1714 q → hit1718 q → False :=
  fun h1289 h1345 h1714 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1345 h1345))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1718 h1718))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1288_1646 (_rows : Prices q) : hit1288 q → hit1646 q → False :=
  fun h1288 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1288_1645 (_rows : Prices q) : hit1288 q → hit1645 q → False :=
  fun h1288 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1288_1643 (_rows : Prices q) : hit1288 q → hit1643 q → False :=
  fun h1288 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1643 h1643))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1288_1641 (_rows : Prices q) : hit1288 q → hit1641 q → False :=
  fun h1288 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1288_1640 (_rows : Prices q) : hit1288 q → hit1640 q → False :=
  fun h1288 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1640 h1640))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1288_1639 (_rows : Prices q) : hit1288 q → hit1639 q → False :=
  fun h1288 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1288_1632 (_rows : Prices q) : hit1288 q → hit1632 q → False :=
  fun h1288 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1288_1492 (_rows : Prices q) : hit1288 q → hit1492 q → False :=
  fun h1288 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1492 h1492))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1288_1452_1494 (_rows : Prices q) : hit1288 q → hit1452 q → hit1494 q → False :=
  fun h1288 h1452 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1452 h1452))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1288_1426 (_rows : Prices q) : hit1288 q → hit1426 q → False :=
  fun h1288 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1288_1361 (_rows : Prices q) : hit1288 q → hit1361 q → False :=
  fun h1288 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1288_1321_1714_1718 (_rows : Prices q) : hit1288 q → hit1321 q → hit1714 q → hit1718 q → False :=
  fun h1288 h1321 h1714 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1321 h1321))) (Strict.weak (up1714 h1714))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1288_1321_1635 (_rows : Prices q) : hit1288 q → hit1321 q → hit1635 q → False :=
  fun h1288 h1321 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1321 h1321))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1288_1321_1634 (_rows : Prices q) : hit1288 q → hit1321 q → hit1634 q → False :=
  fun h1288 h1321 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1321 h1321))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1287_1646 (_rows : Prices q) : hit1287 q → hit1646 q → False :=
  fun h1287 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1287_1645 (_rows : Prices q) : hit1287 q → hit1645 q → False :=
  fun h1287 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1645 h1645))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1287_1643 (_rows : Prices q) : hit1287 q → hit1643 q → False :=
  fun h1287 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1643 h1643))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1287_1641 (_rows : Prices q) : hit1287 q → hit1641 q → False :=
  fun h1287 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1641 h1641))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1287_1640 (_rows : Prices q) : hit1287 q → hit1640 q → False :=
  fun h1287 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1287_1639 (_rows : Prices q) : hit1287 q → hit1639 q → False :=
  fun h1287 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1287_1635_1685 (_rows : Prices q) : hit1287 q → hit1635 q → hit1685 q → False :=
  fun h1287 h1635 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1287_1632 (_rows : Prices q) : hit1287 q → hit1632 q → False :=
  fun h1287 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1632 h1632))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1287_1558 (_rows : Prices q) : hit1287 q → hit1558 q → False :=
  fun h1287 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1558 h1558))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1287_1496 (_rows : Prices q) : hit1287 q → hit1496 q → False :=
  fun h1287 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1496 h1496))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1287_1494_1499 (_rows : Prices q) : hit1287 q → hit1494 q → hit1499 q → False :=
  fun h1287 h1494 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1494 h1494))) (Strict.weak (up1499 h1499))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1287_1492 (_rows : Prices q) : hit1287 q → hit1492 q → False :=
  fun h1287 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1287_1490 (_rows : Prices q) : hit1287 q → hit1490 q → False :=
  fun h1287 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1490 h1490))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1287_1483 (_rows : Prices q) : hit1287 q → hit1483 q → False :=
  fun h1287 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1483 h1483))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1287_1452_1494 (_rows : Prices q) : hit1287 q → hit1452 q → hit1494 q → False :=
  fun h1287 h1452 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1452 h1452))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban1287_1439 (_rows : Prices q) : hit1287 q → hit1439 q → False :=
  fun h1287 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1439 h1439))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1287_1437 (_rows : Prices q) : hit1287 q → hit1437 q → False :=
  fun h1287 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1287_1435 (_rows : Prices q) : hit1287 q → hit1435 q → False :=
  fun h1287 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1435 h1435))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1287_1431 (_rows : Prices q) : hit1287 q → hit1431 q → False :=
  fun h1287 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1431 h1431))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1287_1430 (_rows : Prices q) : hit1287 q → hit1430 q → False :=
  fun h1287 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1430 h1430))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1287_1426 (_rows : Prices q) : hit1287 q → hit1426 q → False :=
  fun h1287 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1426 h1426))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1287_1361 (_rows : Prices q) : hit1287 q → hit1361 q → False :=
  fun h1287 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1287_1356_1432 (_rows : Prices q) : hit1287 q → hit1356 q → hit1432 q → False :=
  fun h1287 h1356 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1356 h1356))) (Strict.weak (up1432 h1432))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1642 (_rows : Prices q) : hit1286 q → hit1642 q → False :=
  fun h1286 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1642 h1642))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1640 (_rows : Prices q) : hit1286 q → hit1640 q → False :=
  fun h1286 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1639 (_rows : Prices q) : hit1286 q → hit1639 q → False :=
  fun h1286 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1639 h1639))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1286_1637 (_rows : Prices q) : hit1286 q → hit1637 q → False :=
  fun h1286 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1637 h1637))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1286_1634 (_rows : Prices q) : hit1286 q → hit1634 q → False :=
  fun h1286 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1634 h1634))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1633 (_rows : Prices q) : hit1286 q → hit1633 q → False :=
  fun h1286 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1633 h1633))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1632 (_rows : Prices q) : hit1286 q → hit1632 q → False :=
  fun h1286 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1599_1645 (_rows : Prices q) : hit1286 q → hit1599 q → hit1645 q → False :=
  fun h1286 h1599 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1599 h1599))) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1582_1645 (_rows : Prices q) : hit1286 q → hit1582 q → hit1645 q → False :=
  fun h1286 h1582 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1582 h1582))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1480_1582 (_rows : Prices q) : hit1286 q → hit1480 q → hit1582 q → False :=
  fun h1286 h1480 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1453_1570 (_rows : Prices q) : hit1286 q → hit1453 q → hit1570 q → False :=
  fun h1286 h1453 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1453 h1453))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1286_1453_1480 (_rows : Prices q) : hit1286 q → hit1453 q → hit1480 q → False :=
  fun h1286 h1453 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1453 h1453))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1286_1452_1646 (_rows : Prices q) : hit1286 q → hit1452 q → hit1646 q → False :=
  fun h1286 h1452 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1452 h1452))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1286_1452_1643 (_rows : Prices q) : hit1286 q → hit1452 q → hit1643 q → False :=
  fun h1286 h1452 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1286_1452_1641 (_rows : Prices q) : hit1286 q → hit1452 q → hit1641 q → False :=
  fun h1286 h1452 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1641 h1641))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1286_1439_1645 (_rows : Prices q) : hit1286 q → hit1439 q → hit1645 q → False :=
  fun h1286 h1439 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1437 (_rows : Prices q) : hit1286 q → hit1437 q → False :=
  fun h1286 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1437 h1437))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1286_1435 (_rows : Prices q) : hit1286 q → hit1435 q → False :=
  fun h1286 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1435 h1435))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1432_1645 (_rows : Prices q) : hit1286 q → hit1432 q → hit1645 q → False :=
  fun h1286 h1432 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1432 h1432))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1286_1430 (_rows : Prices q) : hit1286 q → hit1430 q → False :=
  fun h1286 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1430 h1430))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1286_1429_1646 (_rows : Prices q) : hit1286 q → hit1429 q → hit1646 q → False :=
  fun h1286 h1429 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1429 h1429))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1429_1645 (_rows : Prices q) : hit1286 q → hit1429 q → hit1645 q → False :=
  fun h1286 h1429 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1429_1643 (_rows : Prices q) : hit1286 q → hit1429 q → hit1643 q → False :=
  fun h1286 h1429 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1643 h1643))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1429_1641 (_rows : Prices q) : hit1286 q → hit1429 q → hit1641 q → False :=
  fun h1286 h1429 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1426 (_rows : Prices q) : hit1286 q → hit1426 q → False :=
  fun h1286 h1426 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1426 h1426))) (rowBound139 _rows)) rfl

theorem ban1286_1425 (_rows : Prices q) : hit1286 q → hit1425 q → False :=
  fun h1286 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1424 (_rows : Prices q) : hit1286 q → hit1424 q → False :=
  fun h1286 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1424 h1424))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1420_1646 (_rows : Prices q) : hit1286 q → hit1420 q → hit1646 q → False :=
  fun h1286 h1420 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1420 h1420))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1286_1419 (_rows : Prices q) : hit1286 q → hit1419 q → False :=
  fun h1286 h1419 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1419 h1419))) (rowBound149 _rows)) rfl

theorem ban1286_1356_1453_1482 (_rows : Prices q) : hit1286 q → hit1356 q → hit1453 q → hit1482 q → False :=
  fun h1286 h1356 h1453 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1356 h1356))) (Strict.weak (up1453 h1453))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1356_1453_1474 (_rows : Prices q) : hit1286 q → hit1356 q → hit1453 q → hit1474 q → False :=
  fun h1286 h1356 h1453 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1453 h1453))) (Strict.weak (up1474 h1474))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1356_1453_1471 (_rows : Prices q) : hit1286 q → hit1356 q → hit1453 q → hit1471 q → False :=
  fun h1286 h1356 h1453 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1356 h1356))) (Strict.weak (up1453 h1453))) (Strict.weak (up1471 h1471))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1286_1356_1439_1453 (_rows : Prices q) : hit1286 q → hit1356 q → hit1439 q → hit1453 q → False :=
  fun h1286 h1356 h1439 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1453 h1453))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1356_1432_1453 (_rows : Prices q) : hit1286 q → hit1356 q → hit1432 q → hit1453 q → False :=
  fun h1286 h1356 h1432 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1432 h1432))) (Strict.weak (up1453 h1453))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1356_1381_1431 (_rows : Prices q) : hit1286 q → hit1356 q → hit1381 q → hit1431 q → False :=
  fun h1286 h1356 h1381 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1431 h1431))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1286_1321_1421_1646 (_rows : Prices q) : hit1286 q → hit1321 q → hit1421 q → hit1646 q → False :=
  fun h1286 h1321 h1421 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1321 h1321))) (Strict.weak (up1421 h1421))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1321_1356_1452_1718 (_rows : Prices q) : hit1286 q → hit1321 q → hit1356 q → hit1452 q → hit1718 q → False :=
  fun h1286 h1321 h1356 h1452 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1285_1646 (_rows : Prices q) : hit1285 q → hit1646 q → False :=
  fun h1285 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1285_1645 (_rows : Prices q) : hit1285 q → hit1645 q → False :=
  fun h1285 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1645 h1645))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1643 (_rows : Prices q) : hit1285 q → hit1643 q → False :=
  fun h1285 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1643 h1643))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1285_1641 (_rows : Prices q) : hit1285 q → hit1641 q → False :=
  fun h1285 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1641 h1641))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1285_1640 (_rows : Prices q) : hit1285 q → hit1640 q → False :=
  fun h1285 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1285_1639 (_rows : Prices q) : hit1285 q → hit1639 q → False :=
  fun h1285 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1639 h1639))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1285_1632 (_rows : Prices q) : hit1285 q → hit1632 q → False :=
  fun h1285 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1285_1570 (_rows : Prices q) : hit1285 q → hit1570 q → False :=
  fun h1285 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1285_1452 (_rows : Prices q) : hit1285 q → hit1452 q → False :=
  fun h1285 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1452 h1452))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1284_1645_1719 (_rows : Prices q) : hit1284 q → hit1645 q → hit1719 q → False :=
  fun h1284 h1645 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1645 h1645))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1640 (_rows : Prices q) : hit1284 q → hit1640 q → False :=
  fun h1284 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1639 (_rows : Prices q) : hit1284 q → hit1639 q → False :=
  fun h1284 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1639 h1639))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1635 (_rows : Prices q) : hit1284 q → hit1635 q → False :=
  fun h1284 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1635 h1635))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1632 (_rows : Prices q) : hit1284 q → hit1632 q → False :=
  fun h1284 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1570_1719 (_rows : Prices q) : hit1284 q → hit1570 q → hit1719 q → False :=
  fun h1284 h1570 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1570 h1570))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1494_1496 (_rows : Prices q) : hit1284 q → hit1494 q → hit1496 q → False :=
  fun h1284 h1494 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1494 h1494))) (Strict.weak (up1496 h1496))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1284_1453 (_rows : Prices q) : hit1284 q → hit1453 q → False :=
  fun h1284 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1453 h1453))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1284_1452_1646 (_rows : Prices q) : hit1284 q → hit1452 q → hit1646 q → False :=
  fun h1284 h1452 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1452 h1452))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1284_1452_1645 (_rows : Prices q) : hit1284 q → hit1452 q → hit1645 q → False :=
  fun h1284 h1452 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1645 h1645))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1452_1643 (_rows : Prices q) : hit1284 q → hit1452 q → hit1643 q → False :=
  fun h1284 h1452 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1452_1641 (_rows : Prices q) : hit1284 q → hit1452 q → hit1641 q → False :=
  fun h1284 h1452 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1641 h1641))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1284_1452_1494_1505 (_rows : Prices q) : hit1284 q → hit1452 q → hit1494 q → hit1505 q → False :=
  fun h1284 h1452 h1494 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1452 h1452))) (Strict.weak (up1494 h1494))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1452_1492 (_rows : Prices q) : hit1284 q → hit1452 q → hit1492 q → False :=
  fun h1284 h1452 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1452 h1452))) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1439_1495 (_rows : Prices q) : hit1284 q → hit1439 q → hit1495 q → False :=
  fun h1284 h1439 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1439 h1439))) (Strict.weak (up1495 h1495))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1284_1437 (_rows : Prices q) : hit1284 q → hit1437 q → False :=
  fun h1284 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1437 h1437))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1410_1645 (_rows : Prices q) : hit1284 q → hit1410 q → hit1645 q → False :=
  fun h1284 h1410 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1410_1503 (_rows : Prices q) : hit1284 q → hit1410 q → hit1503 q → False :=
  fun h1284 h1410 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1410 h1410))) (Strict.weak (up1503 h1503))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1284_1407 (_rows : Prices q) : hit1284 q → hit1407 q → False :=
  fun h1284 h1407 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1407 h1407))) (rowBound139 _rows)) rfl

theorem ban1284_1405 (_rows : Prices q) : hit1284 q → hit1405 q → False :=
  fun h1284 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1405 h1405))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1403 (_rows : Prices q) : hit1284 q → hit1403 q → False :=
  fun h1284 h1403 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1403 h1403))) (rowBound149 _rows)) rfl

theorem ban1284_1356_1483 (_rows : Prices q) : hit1284 q → hit1356 q → hit1483 q → False :=
  fun h1284 h1356 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1284_1356_1435 (_rows : Prices q) : hit1284 q → hit1356 q → hit1435 q → False :=
  fun h1284 h1356 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1356 h1356))) (Strict.weak (up1435 h1435))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1356_1431_1717 (_rows : Prices q) : hit1284 q → hit1356 q → hit1431 q → hit1717 q → False :=
  fun h1284 h1356 h1431 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1356 h1356))) (Strict.weak (up1431 h1431))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1356_1430 (_rows : Prices q) : hit1284 q → hit1356 q → hit1430 q → False :=
  fun h1284 h1356 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1356 h1356))) (Strict.weak (up1430 h1430))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1356_1410_1432_1717 (_rows : Prices q) : hit1284 q → hit1356 q → hit1410 q → hit1432 q → hit1717 q → False :=
  fun h1284 h1356 h1410 h1432 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1410 h1410))) (Strict.weak (up1432 h1432))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1284_1321_1452_1494_1497 (_rows : Prices q) : hit1284 q → hit1321 q → hit1452 q → hit1494 q → hit1497 q → False :=
  fun h1284 h1321 h1452 h1494 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1321 h1321))) (Strict.weak (up1452 h1452))) (Strict.weak (up1494 h1494))) (Strict.weak (up1497 h1497))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1284_1321_1356_1381_1634_1714 (_rows : Prices q) : hit1284 q → hit1321 q → hit1356 q → hit1381 q → hit1634 q → hit1714 q → False :=
  fun h1284 h1321 h1356 h1381 h1634 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1634 h1634))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1283_1719 (_rows : Prices q) : hit1283 q → hit1719 q → False :=
  fun h1283 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1283_1718 (_rows : Prices q) : hit1283 q → hit1718 q → False :=
  fun h1283 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1718 h1718))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1283_1714 (_rows : Prices q) : hit1283 q → hit1714 q → False :=
  fun h1283 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1283_1646 (_rows : Prices q) : hit1283 q → hit1646 q → False :=
  fun h1283 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1645 (_rows : Prices q) : hit1283 q → hit1645 q → False :=
  fun h1283 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1645 h1645))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1643 (_rows : Prices q) : hit1283 q → hit1643 q → False :=
  fun h1283 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1643 h1643))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1641 (_rows : Prices q) : hit1283 q → hit1641 q → False :=
  fun h1283 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1641 h1641))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1640 (_rows : Prices q) : hit1283 q → hit1640 q → False :=
  fun h1283 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1632 (_rows : Prices q) : hit1283 q → hit1632 q → False :=
  fun h1283 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1559 (_rows : Prices q) : hit1283 q → hit1559 q → False :=
  fun h1283 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1559 h1559))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1283_1492 (_rows : Prices q) : hit1283 q → hit1492 q → False :=
  fun h1283 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1452 (_rows : Prices q) : hit1283 q → hit1452 q → False :=
  fun h1283 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1452 h1452))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1283_1429 (_rows : Prices q) : hit1283 q → hit1429 q → False :=
  fun h1283 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1283_1426 (_rows : Prices q) : hit1283 q → hit1426 q → False :=
  fun h1283 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1426 h1426))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1425 (_rows : Prices q) : hit1283 q → hit1425 q → False :=
  fun h1283 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1283_1424 (_rows : Prices q) : hit1283 q → hit1424 q → False :=
  fun h1283 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1424 h1424))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1420 (_rows : Prices q) : hit1283 q → hit1420 q → False :=
  fun h1283 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1420 h1420))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1419 (_rows : Prices q) : hit1283 q → hit1419 q → False :=
  fun h1283 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1419 h1419))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1410 (_rows : Prices q) : hit1283 q → hit1410 q → False :=
  fun h1283 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1283_1408 (_rows : Prices q) : hit1283 q → hit1408 q → False :=
  fun h1283 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1408 h1408))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1283_1407 (_rows : Prices q) : hit1283 q → hit1407 q → False :=
  fun h1283 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1407 h1407))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1406 (_rows : Prices q) : hit1283 q → hit1406 q → False :=
  fun h1283 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1406 h1406))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1283_1393 (_rows : Prices q) : hit1283 q → hit1393 q → False :=
  fun h1283 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1283_1391 (_rows : Prices q) : hit1283 q → hit1391 q → False :=
  fun h1283 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1283_1382 (_rows : Prices q) : hit1283 q → hit1382 q → False :=
  fun h1283 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1382 h1382))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1283_1380 (_rows : Prices q) : hit1283 q → hit1380 q → False :=
  fun h1283 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1380 h1380))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1283_1321_1421 (_rows : Prices q) : hit1283 q → hit1321 q → hit1421 q → False :=
  fun h1283 h1321 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1321 h1321))) (Strict.weak (up1421 h1421))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1282_1645 (_rows : Prices q) : hit1282 q → hit1645 q → False :=
  fun h1282 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1282_1640 (_rows : Prices q) : hit1282 q → hit1640 q → False :=
  fun h1282 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1640 h1640))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1282_1639 (_rows : Prices q) : hit1282 q → hit1639 q → False :=
  fun h1282 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1639 h1639))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1282_1632 (_rows : Prices q) : hit1282 q → hit1632 q → False :=
  fun h1282 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1632 h1632))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1282_1570_1719 (_rows : Prices q) : hit1282 q → hit1570 q → hit1719 q → False :=
  fun h1282 h1570 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1570 h1570))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1282_1437_1717 (_rows : Prices q) : hit1282 q → hit1437 q → hit1717 q → False :=
  fun h1282 h1437 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1437 h1437))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1282_1381_1646 (_rows : Prices q) : hit1282 q → hit1381 q → hit1646 q → False :=
  fun h1282 h1381 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1381 h1381))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1282_1381_1643 (_rows : Prices q) : hit1282 q → hit1381 q → hit1643 q → False :=
  fun h1282 h1381 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1643 h1643))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1282_1381_1641 (_rows : Prices q) : hit1282 q → hit1381 q → hit1641 q → False :=
  fun h1282 h1381 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1641 h1641))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1282_1381_1492 (_rows : Prices q) : hit1282 q → hit1381 q → hit1492 q → False :=
  fun h1282 h1381 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1381 h1381))) (Strict.weak (up1492 h1492))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1282_1356_1381_1494_1718 (_rows : Prices q) : hit1282 q → hit1356 q → hit1381 q → hit1494 q → hit1718 q → False :=
  fun h1282 h1356 h1381 h1494 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban1282_1356_1381_1483 (_rows : Prices q) : hit1282 q → hit1356 q → hit1381 q → hit1483 q → False :=
  fun h1282 h1356 h1381 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1281_1646 (_rows : Prices q) : hit1281 q → hit1646 q → False :=
  fun h1281 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1281_1645 (_rows : Prices q) : hit1281 q → hit1645 q → False :=
  fun h1281 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1281_1643 (_rows : Prices q) : hit1281 q → hit1643 q → False :=
  fun h1281 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1643 h1643))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1642 (_rows : Prices q) : hit1281 q → hit1642 q → False :=
  fun h1281 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1641 (_rows : Prices q) : hit1281 q → hit1641 q → False :=
  fun h1281 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1641 h1641))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1640 (_rows : Prices q) : hit1281 q → hit1640 q → False :=
  fun h1281 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1640 h1640))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1639 (_rows : Prices q) : hit1281 q → hit1639 q → False :=
  fun h1281 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1632 (_rows : Prices q) : hit1281 q → hit1632 q → False :=
  fun h1281 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1281_1492 (_rows : Prices q) : hit1281 q → hit1492 q → False :=
  fun h1281 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1281_1426 (_rows : Prices q) : hit1281 q → hit1426 q → False :=
  fun h1281 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1281_1361 (_rows : Prices q) : hit1281 q → hit1361 q → False :=
  fun h1281 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1281_1360 (_rows : Prices q) : hit1281 q → hit1360 q → False :=
  fun h1281 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1281_1356_1635 (_rows : Prices q) : hit1281 q → hit1356 q → hit1635 q → False :=
  fun h1281 h1356 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1356 h1356))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1356_1634 (_rows : Prices q) : hit1281 q → hit1356 q → hit1634 q → False :=
  fun h1281 h1356 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1356 h1356))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1356_1382 (_rows : Prices q) : hit1281 q → hit1356 q → hit1382 q → False :=
  fun h1281 h1356 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1356 h1356))) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1356_1381_1432_1714 (_rows : Prices q) : hit1281 q → hit1356 q → hit1381 q → hit1432 q → hit1714 q → False :=
  fun h1281 h1356 h1381 h1432 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1432 h1432))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1281_1352_1719 (_rows : Prices q) : hit1281 q → hit1352 q → hit1719 q → False :=
  fun h1281 h1352 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1352 h1352))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1352_1359 (_rows : Prices q) : hit1281 q → hit1352 q → hit1359 q → False :=
  fun h1281 h1352 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1359 h1359))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1281_1352_1357 (_rows : Prices q) : hit1281 q → hit1352 q → hit1357 q → False :=
  fun h1281 h1352 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1357 h1357))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1281_1314_1356_1364_1714 (_rows : Prices q) : hit1281 q → hit1314 q → hit1356 q → hit1364 q → hit1714 q → False :=
  fun h1281 h1314 h1356 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1314 h1314))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1281_1311_1505_1717 (_rows : Prices q) : hit1281 q → hit1311 q → hit1505 q → hit1717 q → False :=
  fun h1281 h1311 h1505 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1311 h1311))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1280_1646 (_rows : Prices q) : hit1280 q → hit1646 q → False :=
  fun h1280 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1280_1645 (_rows : Prices q) : hit1280 q → hit1645 q → False :=
  fun h1280 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1645 h1645))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1280_1643 (_rows : Prices q) : hit1280 q → hit1643 q → False :=
  fun h1280 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1643 h1643))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1280_1641 (_rows : Prices q) : hit1280 q → hit1641 q → False :=
  fun h1280 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1641 h1641))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1280_1640 (_rows : Prices q) : hit1280 q → hit1640 q → False :=
  fun h1280 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1280_1639 (_rows : Prices q) : hit1280 q → hit1639 q → False :=
  fun h1280 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1639 h1639))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1280_1632 (_rows : Prices q) : hit1280 q → hit1632 q → False :=
  fun h1280 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1280_1492 (_rows : Prices q) : hit1280 q → hit1492 q → False :=
  fun h1280 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1280_1356_1494_1718 (_rows : Prices q) : hit1280 q → hit1356 q → hit1494 q → hit1718 q → False :=
  fun h1280 h1356 h1494 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1280_1356_1483 (_rows : Prices q) : hit1280 q → hit1356 q → hit1483 q → False :=
  fun h1280 h1356 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1280_1321_1356_1381_1635 (_rows : Prices q) : hit1280 q → hit1321 q → hit1356 q → hit1381 q → hit1635 q → False :=
  fun h1280 h1321 h1356 h1381 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1279_1645 (_rows : Prices q) : hit1279 q → hit1645 q → False :=
  fun h1279 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1279_1640 (_rows : Prices q) : hit1279 q → hit1640 q → False :=
  fun h1279 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1640 h1640))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1279_1639 (_rows : Prices q) : hit1279 q → hit1639 q → False :=
  fun h1279 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1639 h1639))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1279_1632 (_rows : Prices q) : hit1279 q → hit1632 q → False :=
  fun h1279 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1632 h1632))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1279_1570 (_rows : Prices q) : hit1279 q → hit1570 q → False :=
  fun h1279 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1279_1480 (_rows : Prices q) : hit1279 q → hit1480 q → False :=
  fun h1279 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1279_1437 (_rows : Prices q) : hit1279 q → hit1437 q → False :=
  fun h1279 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1279_1393_1641 (_rows : Prices q) : hit1279 q → hit1393 q → hit1641 q → False :=
  fun h1279 h1393 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1393 h1393))) (Strict.weak (up1641 h1641))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1279_1381_1646 (_rows : Prices q) : hit1279 q → hit1381 q → hit1646 q → False :=
  fun h1279 h1381 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1381 h1381))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1279_1381_1643 (_rows : Prices q) : hit1279 q → hit1381 q → hit1643 q → False :=
  fun h1279 h1381 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1643 h1643))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1279_1381_1641 (_rows : Prices q) : hit1279 q → hit1381 q → hit1641 q → False :=
  fun h1279 h1381 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1641 h1641))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1279_1356_1381_1482_1634 (_rows : Prices q) : hit1279 q → hit1356 q → hit1381 q → hit1482 q → hit1634 q → False :=
  fun h1279 h1356 h1381 h1482 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1482 h1482))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban1279_1321_1381_1635_1685 (_rows : Prices q) : hit1279 q → hit1321 q → hit1381 q → hit1635 q → hit1685 q → False :=
  fun h1279 h1321 h1381 h1635 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1635 h1635))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1279_1321_1381_1474_1634 (_rows : Prices q) : hit1279 q → hit1321 q → hit1381 q → hit1474 q → hit1634 q → False :=
  fun h1279 h1321 h1381 h1474 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1474 h1474))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban1279_1321_1381_1470_1634 (_rows : Prices q) : hit1279 q → hit1321 q → hit1381 q → hit1470 q → hit1634 q → False :=
  fun h1279 h1321 h1381 h1470 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1470 h1470))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1279_1321_1381_1469 (_rows : Prices q) : hit1279 q → hit1321 q → hit1381 q → hit1469 q → False :=
  fun h1279 h1321 h1381 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1469 h1469))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1279_1321_1380_1719 (_rows : Prices q) : hit1279 q → hit1321 q → hit1380 q → hit1719 q → False :=
  fun h1279 h1321 h1380 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1279_1321_1356_1381_1634_1714 (_rows : Prices q) : hit1279 q → hit1321 q → hit1356 q → hit1381 q → hit1634 q → hit1714 q → False :=
  fun h1279 h1321 h1356 h1381 h1634 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1634 h1634))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1278_1646 (_rows : Prices q) : hit1278 q → hit1646 q → False :=
  fun h1278 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1645 (_rows : Prices q) : hit1278 q → hit1645 q → False :=
  fun h1278 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1643 (_rows : Prices q) : hit1278 q → hit1643 q → False :=
  fun h1278 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1643 h1643))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1641 (_rows : Prices q) : hit1278 q → hit1641 q → False :=
  fun h1278 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1640 (_rows : Prices q) : hit1278 q → hit1640 q → False :=
  fun h1278 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1640 h1640))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1639 (_rows : Prices q) : hit1278 q → hit1639 q → False :=
  fun h1278 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1632 (_rows : Prices q) : hit1278 q → hit1632 q → False :=
  fun h1278 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1570 (_rows : Prices q) : hit1278 q → hit1570 q → False :=
  fun h1278 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1570 h1570))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1492 (_rows : Prices q) : hit1278 q → hit1492 q → False :=
  fun h1278 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1492 h1492))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1490 (_rows : Prices q) : hit1278 q → hit1490 q → False :=
  fun h1278 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1490 h1490))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1483 (_rows : Prices q) : hit1278 q → hit1483 q → False :=
  fun h1278 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1483 h1483))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1426 (_rows : Prices q) : hit1278 q → hit1426 q → False :=
  fun h1278 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Tableb1

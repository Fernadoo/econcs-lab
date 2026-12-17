import Submission.Eleven.Thinw42312kba.Relations0
import Submission.Eleven.Thinw42312kba.Relations1
import Submission.Eleven.Thinw42312kba.Relations2
import Submission.Eleven.Thinw42312kba.Relations3
import Submission.Eleven.Thinw42312kba.Relations4
import Submission.Eleven.Thinw42312kba.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kba

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1723_1554 (_rows : Prices q) : ¬ hit1723 q → hit1554 q → False :=
  fun h1723 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1723 h1723)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) rfl

theorem bann1723_1388_1431 (_rows : Prices q) : ¬ hit1723 q → hit1388 q → hit1431 q → False :=
  fun h1723 h1388 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1723 h1723)) (Strict.weak (up1431 h1431))) (rowBound192 _rows)) rfl

theorem bann1723_1351_1562 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1562 q → False :=
  fun h1723 h1351 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (Strict.weak (up1562 h1562))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann1723_1351_1560 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1560 q → False :=
  fun h1723 h1351 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (Strict.weak (up1351 h1351))) (Strict.weak (up1560 h1560))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) rfl

theorem bann1723_1351_1482 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1482 q → False :=
  fun h1723 h1351 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (Strict.weak (up1482 h1482))) (rowBound192 _rows)) rfl

theorem bann1723_1351_1476 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1476 q → False :=
  fun h1723 h1351 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (Strict.weak (up1351 h1351))) (Strict.weak (up1476 h1476))) (rowBound195 _rows)) (rowBound192 _rows)) rfl

theorem bann1723_1351_1426_1556 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1426 q → hit1556 q → False :=
  fun h1723 h1351 h1426 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (Strict.weak (up1426 h1426))) (Strict.weak (up1556 h1556))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) rfl

theorem bann1723_1351_1388_1480_1556_1696_1812 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1388 q → hit1480 q → hit1556 q → hit1696 q → hit1812 q → False :=
  fun h1723 h1351 h1388 h1480 h1556 _h1696 _h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (down1723 h1723)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1480 h1480))) (Strict.weak (up1556 h1556))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound236 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann1723_1351_1388_1478_1556_1696_1812 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1388 q → hit1478 q → hit1556 q → hit1696 q → hit1812 q → False :=
  fun h1723 h1351 h1388 h1478 h1556 _h1696 _h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1478 h1478))) (Strict.weak (up1556 h1556))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann1723_1351_1388_1474_1681 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1388 q → hit1474 q → hit1681 q → False :=
  fun h1723 h1351 h1388 h1474 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (Strict.weak (up1388 h1388))) (Strict.weak (up1474 h1474))) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) rfl

theorem bann1723_1351_1388_1473_1681 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1388 q → hit1473 q → hit1681 q → False :=
  fun h1723 h1351 h1388 h1473 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1473 h1473))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann1723_1351_1388_1423_1681 (_rows : Prices q) : ¬ hit1723 q → hit1351 q → hit1388 q → hit1423 q → hit1681 q → False :=
  fun h1723 h1351 h1388 h1423 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1423 h1423))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound224 _rows)) rfl

theorem bann1723_1337_1567 (_rows : Prices q) : ¬ hit1723 q → hit1337 q → hit1567 q → False :=
  fun h1723 h1337 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1723 h1723)) (Strict.weak (up1567 h1567))) (rowBound192 _rows)) rfl

theorem bann1723_n1357_1351 (_rows : Prices q) : ¬ hit1723 q → ¬ hit1357 q → hit1351 q → False :=
  fun h1723 h1357 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1723 h1723)) (down1723 h1723)) (down1357 h1357)) (rowBound237 _rows)) rfl

theorem bann1723_n1431_1351_1423_1567 (_rows : Prices q) : ¬ hit1723 q → ¬ hit1431 q → hit1351 q → hit1423 q → hit1567 q → False :=
  fun _h1723 h1431 h1351 h1423 _h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1431 h1431)) (Strict.weak (up1423 h1423))) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem bann1723_n1556_1558 (_rows : Prices q) : ¬ hit1723 q → ¬ hit1556 q → hit1558 q → False :=
  fun h1723 _h1556 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1723 h1723)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound211 _rows)) rfl

theorem bann1723_n1556_n1431_1351_1426_1567 (_rows : Prices q) : ¬ hit1723 q → ¬ hit1556 q → ¬ hit1431 q → hit1351 q → hit1426 q → hit1567 q → False :=
  fun _h1723 _h1556 h1431 _h1351 h1426 _h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1431 h1431)) (rowBound193 _rows)) (rowBound224 _rows)) rfl

theorem bann1735_1789 (_rows : Prices q) : ¬ hit1735 q → hit1789 q → False :=
  fun h1735 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1735 h1735)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound204 _rows)) rfl

theorem bann1735_1733_1749 (_rows : Prices q) : ¬ hit1735 q → hit1733 q → hit1749 q → False :=
  fun h1735 h1733 _h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1735 h1735)) (down1735 h1735)) (rowBound195 _rows)) (rowBound237 _rows)) (rowBound230 _rows)) rfl

theorem bann1735_1728 (_rows : Prices q) : ¬ hit1735 q → hit1728 q → False :=
  fun h1735 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1735 h1735)) (down1735 h1735)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound204 _rows)) rfl

theorem bann1735_1727 (_rows : Prices q) : ¬ hit1735 q → hit1727 q → False :=
  fun h1735 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1735 h1735)) (down1735 h1735)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound206 _rows)) rfl

theorem bann1735_1575 (_rows : Prices q) : ¬ hit1735 q → hit1575 q → False :=
  fun h1735 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1735 h1735)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem bann1735_1574 (_rows : Prices q) : ¬ hit1735 q → hit1574 q → False :=
  fun h1735 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1735 h1735)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem bann1735_1573 (_rows : Prices q) : ¬ hit1735 q → hit1573 q → False :=
  fun h1735 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1735 h1735)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound226 _rows)) rfl

theorem bann1735_1571 (_rows : Prices q) : ¬ hit1735 q → hit1571 q → False :=
  fun h1735 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1735 h1735)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound211 _rows)) rfl

theorem bann1735_1570 (_rows : Prices q) : ¬ hit1735 q → hit1570 q → False :=
  fun h1735 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1735 h1735)) (rowBound192 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem bann1735_1556_1733 (_rows : Prices q) : ¬ hit1735 q → hit1556 q → hit1733 q → False :=
  fun h1735 h1556 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1735 h1735)) (down1735 h1735)) (Strict.weak (up1733 h1733))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) rfl

theorem bann1735_1556_1732 (_rows : Prices q) : ¬ hit1735 q → hit1556 q → hit1732 q → False :=
  fun h1735 h1556 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1735 h1735)) (down1735 h1735)) (Strict.weak (up1732 h1732))) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound206 _rows)) rfl

theorem bann1735_1556_1730 (_rows : Prices q) : ¬ hit1735 q → hit1556 q → hit1730 q → False :=
  fun h1735 h1556 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1735 h1735)) (Strict.weak (up1730 h1730))) (rowBound200 _rows)) (rowBound195 _rows)) rfl

theorem bann1735_1388_1617_1801 (_rows : Prices q) : ¬ hit1735 q → hit1388 q → hit1617 q → hit1801 q → False :=
  fun h1735 h1388 h1617 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1735 h1735)) (Strict.weak (up1617 h1617))) (Strict.weak (up1801 h1801))) (rowBound192 _rows)) (rowBound224 _rows)) rfl

theorem bann1735_1388_1442 (_rows : Prices q) : ¬ hit1735 q → hit1388 q → hit1442 q → False :=
  fun h1735 h1388 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1735 h1735)) (Strict.weak (up1442 h1442))) (rowBound192 _rows)) rfl

theorem bann1735_1351_1732 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1732 q → False :=
  fun h1735 h1351 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (down1735 h1735)) (Strict.weak (up1732 h1732))) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound237 _rows)) (rowBound206 _rows)) rfl

theorem bann1735_1351_1493 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1493 q → False :=
  fun h1735 h1351 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (Strict.weak (up1493 h1493))) (rowBound192 _rows)) rfl

theorem bann1735_1351_1492 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1492 q → False :=
  fun h1735 h1351 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (down1735 h1735)) (Strict.weak (up1351 h1351))) (Strict.weak (up1492 h1492))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound237 _rows)) (rowBound204 _rows)) rfl

theorem bann1735_1351_1489 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1489 q → False :=
  fun h1735 h1351 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (Strict.weak (up1351 h1351))) (Strict.weak (up1489 h1489))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) (rowBound203 _rows)) rfl

theorem bann1735_1351_1487 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1487 q → False :=
  fun h1735 h1351 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (Strict.weak (up1351 h1351))) (Strict.weak (up1487 h1487))) (rowBound195 _rows)) (rowBound192 _rows)) rfl

theorem bann1735_1351_1485 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1485 q → False :=
  fun h1735 h1351 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (Strict.weak (up1351 h1351))) (Strict.weak (up1485 h1485))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) rfl

theorem bann1735_1351_1484 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1484 q → False :=
  fun h1735 h1351 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (Strict.weak (up1351 h1351))) (Strict.weak (up1484 h1484))) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) rfl

theorem bann1735_1351_1437_1556 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1437 q → hit1556 q → False :=
  fun h1735 h1351 h1437 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (Strict.weak (up1437 h1437))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound232 _rows)) rfl

theorem bann1735_1351_1435_1556 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1435 q → hit1556 q → False :=
  fun h1735 h1351 h1435 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (Strict.weak (up1435 h1435))) (rowBound194 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem bann1735_1351_1433_1556 (_rows : Prices q) : ¬ hit1735 q → hit1351 q → hit1433 q → hit1556 q → False :=
  fun h1735 h1351 h1433 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (Strict.weak (up1433 h1433))) (rowBound194 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem bann1735_1337_1578 (_rows : Prices q) : ¬ hit1735 q → hit1337 q → hit1578 q → False :=
  fun h1735 h1337 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1735 h1735)) (Strict.weak (up1578 h1578))) (rowBound192 _rows)) rfl

theorem bann1735_n1442_1351_1441_1556 (_rows : Prices q) : ¬ hit1735 q → ¬ hit1442 q → hit1351 q → hit1441 q → hit1556 q → False :=
  fun _h1735 h1442 _h1351 h1441 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound237 _rows)) (rowBound204 _rows)) (rowBound205 _rows)) rfl

theorem bann1744_1351_1500 (_rows : Prices q) : ¬ hit1744 q → hit1351 q → hit1500 q → False :=
  fun h1744 h1351 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1744 h1744)) (Strict.weak (up1500 h1500))) (rowBound192 _rows)) rfl

theorem bann1744_1351_1495 (_rows : Prices q) : ¬ hit1744 q → hit1351 q → hit1495 q → False :=
  fun h1744 h1351 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1744 h1744)) (Strict.weak (up1351 h1351))) (Strict.weak (up1495 h1495))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound196 _rows)) rfl

theorem bann1749_1787 (_rows : Prices q) : ¬ hit1749 q → hit1787 q → False :=
  fun h1749 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1749 h1749)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound205 _rows)) rfl

theorem bann1749_1779 (_rows : Prices q) : ¬ hit1749 q → hit1779 q → False :=
  fun h1749 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1749 h1749)) (rowBound189 _rows)) (rowBound237 _rows)) (rowBound211 _rows)) (rowBound204 _rows)) rfl

theorem bann1749_1748 (_rows : Prices q) : ¬ hit1749 q → hit1748 q → False :=
  fun h1749 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1749 h1749)) (down1749 h1749)) (rowBound193 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound204 _rows)) rfl

theorem bann1749_1747 (_rows : Prices q) : ¬ hit1749 q → hit1747 q → False :=
  fun h1749 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1749 h1749)) (down1749 h1749)) (rowBound193 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) rfl

theorem bann1749_1742 (_rows : Prices q) : ¬ hit1749 q → hit1742 q → False :=
  fun h1749 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1749 h1749)) (down1749 h1749)) (rowBound237 _rows)) (rowBound230 _rows)) (rowBound205 _rows)) rfl

theorem bann1749_1735_1740 (_rows : Prices q) : ¬ hit1749 q → hit1735 q → hit1740 q → False :=
  fun h1749 h1735 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1749 h1749)) (Strict.weak (up1740 h1740))) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann1749_1723_1739 (_rows : Prices q) : ¬ hit1749 q → hit1723 q → hit1739 q → False :=
  fun h1749 h1723 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1749 h1749)) (Strict.weak (up1739 h1739))) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann1749_1648 (_rows : Prices q) : ¬ hit1749 q → hit1648 q → False :=
  fun h1749 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1749 h1749)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound204 _rows)) rfl

theorem bann1749_1585 (_rows : Prices q) : ¬ hit1749 q → hit1585 q → False :=
  fun h1749 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1749 h1749)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem bann1749_1448 (_rows : Prices q) : ¬ hit1749 q → hit1448 q → False :=
  fun h1749 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1749 h1749)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound232 _rows)) (rowBound211 _rows)) rfl

theorem bann1749_1388_1617_1812 (_rows : Prices q) : ¬ hit1749 q → hit1388 q → hit1617 q → hit1812 q → False :=
  fun h1749 h1388 h1617 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1749 h1749)) (Strict.weak (up1617 h1617))) (Strict.weak (up1812 h1812))) (rowBound192 _rows)) (rowBound226 _rows)) rfl

theorem bann1749_1388_1453 (_rows : Prices q) : ¬ hit1749 q → hit1388 q → hit1453 q → False :=
  fun h1749 h1388 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1749 h1749)) (Strict.weak (up1453 h1453))) (rowBound192 _rows)) rfl

theorem bann1749_1388_1445_1556 (_rows : Prices q) : ¬ hit1749 q → hit1388 q → hit1445 q → hit1556 q → False :=
  fun h1749 h1388 h1445 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1749 h1749)) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) rfl

theorem bann1749_1374_1617_1737_1801 (_rows : Prices q) : ¬ hit1749 q → hit1374 q → hit1617 q → hit1737 q → hit1801 q → False :=
  fun _h1749 h1374 _h1617 h1737 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (rowBound199 _rows)) (rowBound190 _rows)) rfl

theorem bann1749_1351_1744 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1744 q → False :=
  fun h1749 _h1351 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1749 h1749)) (rowBound193 _rows)) (rowBound224 _rows)) rfl

theorem bann1749_1351_1582 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1582 q → False :=
  fun h1749 h1351 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (Strict.weak (up1351 h1351))) (Strict.weak (up1582 h1582))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) rfl

theorem bann1749_1351_1556_1737 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1556 q → hit1737 q → False :=
  fun h1749 h1351 h1556 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (Strict.weak (up1351 h1351))) (Strict.weak (up1556 h1556))) (Strict.weak (up1737 h1737))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) rfl

theorem bann1749_1351_1504 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1504 q → False :=
  fun h1749 h1351 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (Strict.weak (up1504 h1504))) (rowBound192 _rows)) rfl

theorem bann1749_1351_1501 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1501 q → False :=
  fun h1749 h1351 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (Strict.weak (up1351 h1351))) (Strict.weak (up1501 h1501))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) rfl

theorem bann1749_1351_1388_1556_1617_1710 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1388 q → hit1556 q → hit1617 q → hit1710 q → False :=
  fun h1749 h1351 h1388 h1556 _h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1388 h1388))) (Strict.weak (up1556 h1556))) (Strict.weak (up1710 h1710))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound204 _rows)) rfl

theorem bann1749_1351_1388_1503 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1388 q → hit1503 q → False :=
  fun h1749 h1351 h1388 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1503 h1503))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) (rowBound204 _rows)) rfl

theorem bann1749_1351_1388_1502_1556_1603 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1388 q → hit1502 q → hit1556 q → hit1603 q → False :=
  fun h1749 h1351 h1388 h1502 _h1556 _h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1502 h1502))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) (rowBound205 _rows)) rfl

theorem bann1749_1351_1388_1498 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1388 q → hit1498 q → False :=
  fun h1749 h1351 h1388 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1498 h1498))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) rfl

theorem bann1749_1351_1388_1497 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1388 q → hit1497 q → False :=
  fun h1749 h1351 h1388 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1497 h1497))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound228 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann1749_1351_1388_1496 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1388 q → hit1496 q → False :=
  fun h1749 h1351 h1388 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1496 h1496))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound224 _rows)) rfl

theorem bann1749_1351_1388_1444_1556 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1388 q → hit1444 q → hit1556 q → False :=
  fun h1749 h1351 h1388 h1444 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1444 h1444))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann1749_1351_1385 (_rows : Prices q) : ¬ hit1749 q → hit1351 q → hit1385 q → False :=
  fun h1749 h1351 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (Strict.weak (up1385 h1385))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) (rowBound204 _rows)) rfl

theorem bann1749_1337_1737 (_rows : Prices q) : ¬ hit1749 q → hit1337 q → hit1737 q → False :=
  fun h1749 h1337 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1749 h1749)) (Strict.weak (up1737 h1737))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound228 _rows)) rfl

theorem bann1749_1337_1589 (_rows : Prices q) : ¬ hit1749 q → hit1337 q → hit1589 q → False :=
  fun h1749 h1337 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1749 h1749)) (Strict.weak (up1589 h1589))) (rowBound192 _rows)) rfl

theorem bann1749_1337_1588 (_rows : Prices q) : ¬ hit1749 q → hit1337 q → hit1588 q → False :=
  fun h1749 h1337 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1749 h1749)) (Strict.weak (up1588 h1588))) (rowBound192 _rows)) (rowBound237 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem bann1749_1337_1587 (_rows : Prices q) : ¬ hit1749 q → hit1337 q → hit1587 q → False :=
  fun h1749 h1337 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1749 h1749)) (down1749 h1749)) (Strict.weak (up1337 h1337))) (Strict.weak (up1587 h1587))) (rowBound192 _rows)) (rowBound193 _rows)) (rowBound190 _rows)) (rowBound237 _rows)) (rowBound205 _rows)) rfl

theorem bann1749_1337_1581 (_rows : Prices q) : ¬ hit1749 q → hit1337 q → hit1581 q → False :=
  fun h1749 h1337 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1749 h1749)) (Strict.weak (up1337 h1337))) (Strict.weak (up1581 h1581))) (rowBound192 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) rfl

theorem bann1749_1337_1580_1617 (_rows : Prices q) : ¬ hit1749 q → hit1337 q → hit1580 q → hit1617 q → False :=
  fun h1749 h1337 h1580 _h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1749 h1749)) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1580 h1580))) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound228 _rows)) (rowBound203 _rows)) rfl

theorem bann1749_n1337_1351_1497 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1337 q → hit1351 q → hit1497 q → False :=
  fun h1749 h1337 h1351 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1749 h1749)) (down1337 h1337)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1497 h1497))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound224 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann1749_n1431_1603 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1431 q → hit1603 q → False :=
  fun h1749 h1431 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1749 h1749)) (down1431 h1431)) (rowBound226 _rows)) rfl

theorem bann1763_1634 (_rows : Prices q) : ¬ hit1763 q → hit1634 q → False :=
  fun h1763 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1763 h1763)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound196 _rows)) rfl

theorem bann1772_1638 (_rows : Prices q) : ¬ hit1772 q → hit1638 q → False :=
  fun h1772 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1772 h1772)) (rowBound199 _rows)) rfl

theorem bann1773_1762 (_rows : Prices q) : ¬ hit1773 q → hit1762 q → False :=
  fun h1773 h1762 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1773 h1773)) (rowBound191 _rows)) rfl

theorem bann1773_1755 (_rows : Prices q) : ¬ hit1773 q → hit1755 q → False :=
  fun h1773 h1755 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1773 h1773)) (rowBound196 _rows)) rfl

theorem bann1774_1763 (_rows : Prices q) : ¬ hit1774 q → hit1763 q → False :=
  fun h1774 h1763 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1774 h1774)) (rowBound191 _rows)) rfl

theorem bann1774_1756 (_rows : Prices q) : ¬ hit1774 q → hit1756 q → False :=
  fun h1774 h1756 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1774 h1774)) (rowBound196 _rows)) rfl

theorem bann1774_1388_1780 (_rows : Prices q) : ¬ hit1774 q → hit1388 q → hit1780 q → False :=
  fun h1774 h1388 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1774 h1774)) (Strict.weak (up1780 h1780))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) rfl

theorem bann1783_n1749_1388 (_rows : Prices q) : ¬ hit1783 q → ¬ hit1749 q → hit1388 q → False :=
  fun h1783 h1749 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1783 h1783)) (down1749 h1749)) (rowBound192 _rows)) rfl

theorem bann1787_1351_1478_1556_1808 (_rows : Prices q) : ¬ hit1787 q → hit1351 q → hit1478 q → hit1556 q → hit1808 q → False :=
  fun _h1787 h1351 h1478 h1556 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1478 h1478))) (Strict.weak (up1556 h1556))) (Strict.weak (up1808 h1808))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) rfl

theorem bann1787_1337_1545 (_rows : Prices q) : ¬ hit1787 q → hit1337 q → hit1545 q → False :=
  fun h1787 h1337 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1787 h1787)) (Strict.weak (up1545 h1545))) (rowBound199 _rows)) (rowBound192 _rows)) rfl

theorem bann1787_n1337_1351_1794 (_rows : Prices q) : ¬ hit1787 q → ¬ hit1337 q → hit1351 q → hit1794 q → False :=
  fun h1787 h1337 h1351 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1787 h1787)) (down1337 h1337)) (Strict.weak (up1794 h1794))) rfl

theorem bann1787_n1498_n1337_1502 (_rows : Prices q) : ¬ hit1787 q → ¬ hit1498 q → ¬ hit1337 q → hit1502 q → False :=
  fun h1787 h1498 h1337 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1787 h1787)) (down1498 h1498)) (down1337 h1337)) rfl

theorem bann1787_n1556_1545 (_rows : Prices q) : ¬ hit1787 q → ¬ hit1556 q → hit1545 q → False :=
  fun h1787 h1556 h1545 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1787 h1787)) (down1556 h1556)) rfl

theorem bann1787_n1735_1576 (_rows : Prices q) : ¬ hit1787 q → ¬ hit1735 q → hit1576 q → False :=
  fun h1787 h1735 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1787 h1787)) (down1735 h1735)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound211 _rows)) rfl

theorem bann1787_n1749_1746 (_rows : Prices q) : ¬ hit1787 q → ¬ hit1749 q → hit1746 q → False :=
  fun h1787 h1749 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1787 h1787)) (down1749 h1749)) (rowBound193 _rows)) rfl

theorem bann1788_1388_1556_1658 (_rows : Prices q) : ¬ hit1788 q → hit1388 q → hit1556 q → hit1658 q → False :=
  fun h1788 h1388 h1556 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1788 h1788)) (Strict.weak (up1556 h1556))) (Strict.weak (up1658 h1658))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound192 _rows)) rfl

theorem bann1788_1351_1388_1617_1734_1812 (_rows : Prices q) : ¬ hit1788 q → hit1351 q → hit1388 q → hit1617 q → hit1734 q → hit1812 q → False :=
  fun _h1788 _h1351 h1388 h1617 h1734 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1617 h1617))) (Strict.weak (up1734 h1734))) (Strict.weak (up1812 h1812))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) (rowBound205 _rows)) rfl

theorem bann1788_1351_1388_1487_1812 (_rows : Prices q) : ¬ hit1788 q → hit1351 q → hit1388 q → hit1487 q → hit1812 q → False :=
  fun h1788 h1351 h1388 h1487 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1788 h1788)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1487 h1487))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem bann1788_1337_1546 (_rows : Prices q) : ¬ hit1788 q → hit1337 q → hit1546 q → False :=
  fun h1788 h1337 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1788 h1788)) (Strict.weak (up1546 h1546))) (rowBound199 _rows)) (rowBound192 _rows)) rfl

theorem bann1788_n1337_1351_1795 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1337 q → hit1351 q → hit1795 q → False :=
  fun h1788 h1337 h1351 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1788 h1788)) (down1337 h1337)) (Strict.weak (up1795 h1795))) rfl

theorem bann1788_n1337_1351_1388_1489_1812 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1337 q → hit1351 q → hit1388 q → hit1489 q → hit1812 q → False :=
  fun _h1788 h1337 h1351 h1388 h1489 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1337 h1337)) (Strict.weak (up1351 h1351))) (Strict.weak (up1388 h1388))) (Strict.weak (up1489 h1489))) (Strict.weak (up1812 h1812))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann1788_n1556_1546 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1556 q → hit1546 q → False :=
  fun h1788 h1556 h1546 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1788 h1788)) (down1556 h1556)) rfl

theorem bann1788_n1735_1351_1388_1556_1734 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1735 q → hit1351 q → hit1388 q → hit1556 q → hit1734 q → False :=
  fun _h1788 h1735 h1351 h1388 h1556 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1735 h1735)) (down1735 h1735)) (Strict.weak (up1388 h1388))) (Strict.weak (up1556 h1556))) (Strict.weak (up1734 h1734))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound204 _rows)) rfl

theorem bann1789_1649 (_rows : Prices q) : ¬ hit1789 q → hit1649 q → False :=
  fun h1789 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1789 h1789)) (rowBound199 _rows)) rfl

theorem bann1789_1555 (_rows : Prices q) : ¬ hit1789 q → hit1555 q → False :=
  fun h1789 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1789 h1789)) (rowBound198 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem bann1789_n1337_1351_1796 (_rows : Prices q) : ¬ hit1789 q → ¬ hit1337 q → hit1351 q → hit1796 q → False :=
  fun h1789 h1337 h1351 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1789 h1789)) (down1337 h1337)) (Strict.weak (up1796 h1796))) rfl

theorem bann1789_n1556_1547 (_rows : Prices q) : ¬ hit1789 q → ¬ hit1556 q → hit1547 q → False :=
  fun h1789 h1556 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1789 h1789)) (down1556 h1556)) rfl

theorem bann1794_1652 (_rows : Prices q) : ¬ hit1794 q → hit1652 q → False :=
  fun h1794 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1794 h1794)) (rowBound199 _rows)) rfl

theorem bann1794_n1578_1337_1576 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1578 q → hit1337 q → hit1576 q → False :=
  fun _h1794 h1578 _h1337 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound237 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann1794_n1610_1787 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1610 q → hit1787 q → False :=
  fun _h1794 h1610 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1610 h1610)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound230 _rows)) rfl

theorem bann1796_1351_1374_1388_1643_1737 (_rows : Prices q) : ¬ hit1796 q → hit1351 q → hit1374 q → hit1388 q → hit1643 q → hit1737 q → False :=
  fun _h1796 h1351 h1374 h1388 h1643 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1388 h1388))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1737 h1737))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) (rowBound204 _rows)) (rowBound205 _rows)) rfl

theorem bann1796_n1556_1351_1388_1588_1815 (_rows : Prices q) : ¬ hit1796 q → ¬ hit1556 q → hit1351 q → hit1388 q → hit1588 q → hit1815 q → False :=
  fun _h1796 _h1556 h1351 h1388 h1588 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1388 h1388))) (Strict.weak (up1588 h1588))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound204 _rows)) rfl

theorem bann1799_1351_1357_1735_1773 (_rows : Prices q) : ¬ hit1799 q → hit1351 q → hit1357 q → hit1735 q → hit1773 q → False :=
  fun _h1799 h1351 h1357 _h1735 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1357 h1357))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound236 _rows)) (rowBound206 _rows)) rfl

theorem bann1799_1351_1353_1374_1556_1735_1773 (_rows : Prices q) : ¬ hit1799 q → hit1351 q → hit1353 q → hit1374 q → hit1556 q → hit1735 q → hit1773 q → False :=
  fun _h1799 h1351 h1353 _h1374 _h1556 _h1735 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1353 h1353))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound236 _rows)) (rowBound224 _rows)) (rowBound206 _rows)) rfl

theorem bann1801_1796 (_rows : Prices q) : ¬ hit1801 q → hit1796 q → False :=
  fun h1801 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1801 h1801)) (rowBound199 _rows)) (rowBound230 _rows)) rfl

theorem bann1801_1789 (_rows : Prices q) : ¬ hit1801 q → hit1789 q → False :=
  fun h1801 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1801 h1801)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann1801_1585_1749_1763 (_rows : Prices q) : ¬ hit1801 q → hit1585 q → hit1749 q → hit1763 q → False :=
  fun _h1801 h1585 _h1749 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1763 h1763))) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound224 _rows)) rfl

theorem bann1801_1388_1805 (_rows : Prices q) : ¬ hit1801 q → hit1388 q → hit1805 q → False :=
  fun h1801 h1388 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1801 h1801)) (Strict.weak (up1805 h1805))) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem bann1801_1388_1643 (_rows : Prices q) : ¬ hit1801 q → hit1388 q → hit1643 q → False :=
  fun h1801 h1388 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1801 h1801)) (Strict.weak (up1643 h1643))) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann1801_1388_1624 (_rows : Prices q) : ¬ hit1801 q → hit1388 q → hit1624 q → False :=
  fun h1801 _h1388 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1801 h1801)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem bann1801_1351_1774 (_rows : Prices q) : ¬ hit1801 q → hit1351 q → hit1774 q → False :=
  fun h1801 h1351 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1801 h1801)) (Strict.weak (up1774 h1774))) (rowBound199 _rows)) rfl

theorem bann1801_1351_1763 (_rows : Prices q) : ¬ hit1801 q → hit1351 q → hit1763 q → False :=
  fun h1801 h1351 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1801 h1801)) (Strict.weak (up1763 h1763))) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem bann1801_n1479_1481 (_rows : Prices q) : ¬ hit1801 q → ¬ hit1479 q → hit1481 q → False :=
  fun h1801 h1479 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1801 h1801)) (down1479 h1479)) (rowBound199 _rows)) rfl

theorem bann1801_n1556_1547 (_rows : Prices q) : ¬ hit1801 q → ¬ hit1556 q → hit1547 q → False :=
  fun h1801 h1556 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1801 h1801)) (down1556 h1556)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann1808_1794 (_rows : Prices q) : ¬ hit1808 q → hit1794 q → False :=
  fun h1808 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1808 h1808)) (rowBound199 _rows)) (rowBound228 _rows)) rfl

theorem bann1808_1657 (_rows : Prices q) : ¬ hit1808 q → hit1657 q → False :=
  fun h1808 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1808 h1808)) (rowBound199 _rows)) (rowBound203 _rows)) rfl

theorem bann1808_1374_1680_1799 (_rows : Prices q) : ¬ hit1808 q → hit1374 q → hit1680 q → hit1799 q → False :=
  fun _h1808 _h1374 h1680 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound193 _rows)) (rowBound238 _rows)) (rowBound224 _rows)) rfl

theorem bann1808_n1735_n1681_1696 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1735 q → ¬ hit1681 q → hit1696 q → False :=
  fun h1808 h1735 h1681 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1808 h1808)) (down1735 h1735)) (down1681 h1681)) rfl

theorem bann1808_n1749_1451 (_rows : Prices q) : ¬ hit1808 q → ¬ hit1749 q → hit1451 q → False :=
  fun h1808 h1749 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1808 h1808)) (down1749 h1749)) (rowBound195 _rows)) (rowBound193 _rows)) rfl

theorem bann1812_1804 (_rows : Prices q) : ¬ hit1812 q → hit1804 q → False :=
  fun h1812 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1812 h1812)) (rowBound203 _rows)) rfl

theorem bann1812_1795 (_rows : Prices q) : ¬ hit1812 q → hit1795 q → False :=
  fun h1812 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1812 h1812)) (rowBound199 _rows)) (rowBound228 _rows)) rfl

theorem bann1812_1788 (_rows : Prices q) : ¬ hit1812 q → hit1788 q → False :=
  fun h1812 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1812 h1812)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann1812_1710 (_rows : Prices q) : ¬ hit1812 q → hit1710 q → False :=
  fun h1812 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1812 h1812)) (rowBound199 _rows)) (rowBound206 _rows)) rfl

theorem bann1812_1658 (_rows : Prices q) : ¬ hit1812 q → hit1658 q → False :=
  fun h1812 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1812 h1812)) (rowBound199 _rows)) (rowBound203 _rows)) rfl

theorem bann1812_1653 (_rows : Prices q) : ¬ hit1812 q → hit1653 q → False :=
  fun h1812 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1812 h1812)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound228 _rows)) rfl

theorem bann1812_1374_1779 (_rows : Prices q) : ¬ hit1812 q → hit1374 q → hit1779 q → False :=
  fun h1812 h1374 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1812 h1812)) (Strict.weak (up1779 h1779))) (rowBound199 _rows)) rfl

theorem bann1812_1374_1641 (_rows : Prices q) : ¬ hit1812 q → hit1374 q → hit1641 q → False :=
  fun h1812 h1374 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1812 h1812)) (Strict.weak (up1641 h1641))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann1812_n1567_1602 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1567 q → hit1602 q → False :=
  fun h1812 h1567 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1812 h1812)) (down1567 h1567)) (rowBound206 _rows)) (rowBound203 _rows)) rfl

theorem bann1812_n1696_1374_1692 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1696 q → hit1374 q → hit1692 q → False :=
  fun _h1812 h1696 _h1374 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1696 h1696)) (rowBound189 _rows)) (rowBound215 _rows)) rfl

theorem bann1815_1789 (_rows : Prices q) : ¬ hit1815 q → hit1789 q → False :=
  fun h1815 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1815 h1815)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann1815_1655 (_rows : Prices q) : ¬ hit1815 q → hit1655 q → False :=
  fun h1815 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1815 h1815)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound228 _rows)) rfl

theorem bann1815_1649 (_rows : Prices q) : ¬ hit1815 q → hit1649 q → False :=
  fun h1815 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1815 h1815)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann1815_1539 (_rows : Prices q) : ¬ hit1815 q → hit1539 q → False :=
  fun h1815 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1815 h1815)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound210 _rows)) rfl

theorem bann1815_1387 (_rows : Prices q) : ¬ hit1815 q → hit1387 q → False :=
  fun h1815 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1815 h1815)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound192 _rows)) (rowBound228 _rows)) (rowBound224 _rows)) rfl

theorem bann1815_1374_1780 (_rows : Prices q) : ¬ hit1815 q → hit1374 q → hit1780 q → False :=
  fun h1815 h1374 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1815 h1815)) (Strict.weak (up1780 h1780))) (rowBound199 _rows)) rfl

theorem bann1815_n1556_1547 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1556 q → hit1547 q → False :=
  fun h1815 h1556 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1815 h1815)) (down1556 h1556)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

end Submission.Eleven.Thinw42312kba

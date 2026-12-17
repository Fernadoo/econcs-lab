import Submission.Eleven.Landing.La23412ATRelations0
import Submission.Eleven.Landing.La23412ATRelations1
import Submission.Eleven.Landing.La23412ATRelations2
import Submission.Eleven.Landing.La23412ATRelations3
import Submission.Eleven.Landing.La23412ATRelations4
import Submission.Eleven.Landing.La23412ATRelations5
import Submission.Eleven.Landing.La23412ATRelations6
import Submission.Eleven.Landing.La23412ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1276_1544_1588_1684 (_rows : Prices q) : hit1276 q → hit1544 q → hit1588 q → hit1684 q → False :=
  fun h1276 h1544 h1588 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1544 h1544))) (Strict.weak (up1588 h1588))) (Strict.weak (up1684 h1684))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1276_1542 (_rows : Prices q) : hit1276 q → hit1542 q → False :=
  fun h1276 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1542 h1542))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1276_1539_1730 (_rows : Prices q) : hit1276 q → hit1539 q → hit1730 q → False :=
  fun h1276 h1539 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1539 h1539))) (Strict.weak (up1730 h1730))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_1539_1618_1764 (_rows : Prices q) : hit1276 q → hit1539 q → hit1618 q → hit1764 q → False :=
  fun h1276 h1539 h1618 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1539 h1539))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1276_1530_1833 (_rows : Prices q) : hit1276 q → hit1530 q → hit1833 q → False :=
  fun h1276 h1530 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1530 h1530))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1276_1530_1618_1729 (_rows : Prices q) : hit1276 q → hit1530 q → hit1618 q → hit1729 q → False :=
  fun h1276 h1530 h1618 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1530 h1530))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1276_1530_1594 (_rows : Prices q) : hit1276 q → hit1530 q → hit1594 q → False :=
  fun h1276 h1530 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_1527_1594 (_rows : Prices q) : hit1276 q → hit1527 q → hit1594 q → False :=
  fun h1276 h1527 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1527 h1527))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_1521_1747 (_rows : Prices q) : hit1276 q → hit1521 q → hit1747 q → False :=
  fun h1276 h1521 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1747 h1747))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_1463_1527_1602_1628 (_rows : Prices q) : hit1276 q → hit1463 q → hit1527 q → hit1602 q → hit1628 q → False :=
  fun h1276 h1463 h1527 h1602 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1527 h1527))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1628 h1628))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_1387_1547_1786 (_rows : Prices q) : hit1276 q → hit1387 q → hit1547 q → hit1786 q → False :=
  fun h1276 h1387 h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1387 h1387))) (Strict.weak (up1547 h1547))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1276_1387_1546_1761 (_rows : Prices q) : hit1276 q → hit1387 q → hit1546 q → hit1761 q → False :=
  fun h1276 h1387 h1546 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1387 h1387))) (Strict.weak (up1546 h1546))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1276_1387_1546_1740 (_rows : Prices q) : hit1276 q → hit1387 q → hit1546 q → hit1740 q → False :=
  fun h1276 h1387 h1546 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1276_1387_1527_1761 (_rows : Prices q) : hit1276 q → hit1387 q → hit1527 q → hit1761 q → False :=
  fun h1276 h1387 h1527 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1387 h1387))) (Strict.weak (up1527 h1527))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_1371_1586 (_rows : Prices q) : hit1276 q → hit1371 q → hit1586 q → False :=
  fun h1276 h1371 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1371 h1371))) (Strict.weak (up1586 h1586))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1276_1370_1587_1867 (_rows : Prices q) : hit1276 q → hit1370 q → hit1587 q → hit1867 q → False :=
  fun h1276 h1370 h1587 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1370 h1370))) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_1370_1587_1685 (_rows : Prices q) : hit1276 q → hit1370 q → hit1587 q → hit1685 q → False :=
  fun h1276 h1370 h1587 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1370 h1370))) (Strict.weak (up1587 h1587))) (Strict.weak (up1685 h1685))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_1370_1586_1587 (_rows : Prices q) : hit1276 q → hit1370 q → hit1586 q → hit1587 q → False :=
  fun h1276 h1370 h1586 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1370 h1370))) (Strict.weak (up1586 h1586))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1276_1370_1527_1587_1761 (_rows : Prices q) : hit1276 q → hit1370 q → hit1527 q → hit1587 q → hit1761 q → False :=
  fun h1276 h1370 h1527 h1587 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1370 h1370))) (Strict.weak (up1527 h1527))) (Strict.weak (up1587 h1587))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_1313_1685_1689 (_rows : Prices q) : hit1276 q → hit1313 q → hit1685 q → hit1689 q → False :=
  fun h1276 h1313 h1685 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1313 h1313))) (Strict.weak (up1685 h1685))) (Strict.weak (up1689 h1689))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1276_1304_1531 (_rows : Prices q) : hit1276 q → hit1304 q → hit1531 q → False :=
  fun h1276 h1304 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1304 h1304))) (Strict.weak (up1531 h1531))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1276_1300_1527_1587 (_rows : Prices q) : hit1276 q → hit1300 q → hit1527 q → hit1587 q → False :=
  fun h1276 h1300 h1527 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1587 h1587))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1276_1300_1387_1586 (_rows : Prices q) : hit1276 q → hit1300 q → hit1387 q → hit1586 q → False :=
  fun h1276 h1300 h1387 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1300 h1300))) (Strict.weak (up1387 h1387))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1276_1299_1614 (_rows : Prices q) : hit1276 q → hit1299 q → hit1614 q → False :=
  fun h1276 h1299 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1299 h1299))) (Strict.weak (up1614 h1614))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1276_1299_1388 (_rows : Prices q) : hit1276 q → hit1299 q → hit1388 q → False :=
  fun h1276 h1299 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1299 h1299))) (Strict.weak (up1388 h1388))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_n1247 (_rows : Prices q) : hit1276 q → ¬ hit1247 q → False :=
  fun h1276 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1247 h1247)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_n1248 (_rows : Prices q) : hit1276 q → ¬ hit1248 q → False :=
  fun h1276 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1248 h1248)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1274_n1226 (_rows : Prices q) : hit1274 q → ¬ hit1226 q → False :=
  fun h1274 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1226 h1226)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1274_n1236 (_rows : Prices q) : hit1274 q → ¬ hit1236 q → False :=
  fun h1274 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1236 h1236)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1274_n1247 (_rows : Prices q) : hit1274 q → ¬ hit1247 q → False :=
  fun h1274 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1247 h1247)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1274_n1248 (_rows : Prices q) : hit1274 q → ¬ hit1248 q → False :=
  fun h1274 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1248 h1248)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1274_n1264 (_rows : Prices q) : hit1274 q → ¬ hit1264 q → False :=
  fun h1274 h1264 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1264 h1264)) (rowBound80 _rows)) rfl

theorem ban1274_n1276 (_rows : Prices q) : hit1274 q → ¬ hit1276 q → False :=
  fun h1274 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1276 h1276)) (rowBound114 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1274_n1602 (_rows : Prices q) : hit1274 q → ¬ hit1602 q → False :=
  fun h1274 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1602 h1602)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1274_n1659 (_rows : Prices q) : hit1274 q → ¬ hit1659 q → False :=
  fun h1274 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1659 h1659)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1274_n1761 (_rows : Prices q) : hit1274 q → ¬ hit1761 q → False :=
  fun h1274 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1761 h1761)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1274_n1767 (_rows : Prices q) : hit1274 q → ¬ hit1767 q → False :=
  fun h1274 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1767 h1767)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1274_n1772 (_rows : Prices q) : hit1274 q → ¬ hit1772 q → False :=
  fun h1274 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1772 h1772)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1273_n1210 (_rows : Prices q) : hit1273 q → ¬ hit1210 q → False :=
  fun h1273 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1210 h1210)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_n1226 (_rows : Prices q) : hit1273 q → ¬ hit1226 q → False :=
  fun h1273 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1226 h1226)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1273_n1247 (_rows : Prices q) : hit1273 q → ¬ hit1247 q → False :=
  fun h1273 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1247 h1247)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_n1248 (_rows : Prices q) : hit1273 q → ¬ hit1248 q → False :=
  fun h1273 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1248 h1248)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1273_n1276 (_rows : Prices q) : hit1273 q → ¬ hit1276 q → False :=
  fun h1273 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1276 h1276)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban1272_n1210 (_rows : Prices q) : hit1272 q → ¬ hit1210 q → False :=
  fun h1272 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1210 h1210)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1272_n1223 (_rows : Prices q) : hit1272 q → ¬ hit1223 q → False :=
  fun h1272 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1223 h1223)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban1272_n1226 (_rows : Prices q) : hit1272 q → ¬ hit1226 q → False :=
  fun h1272 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1226 h1226)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1272_n1247 (_rows : Prices q) : hit1272 q → ¬ hit1247 q → False :=
  fun h1272 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1247 h1247)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban1272_n1248 (_rows : Prices q) : hit1272 q → ¬ hit1248 q → False :=
  fun h1272 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1248 h1248)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1272_n1254 (_rows : Prices q) : hit1272 q → ¬ hit1254 q → False :=
  fun h1272 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1254 h1254)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1272_n1263 (_rows : Prices q) : hit1272 q → ¬ hit1263 q → False :=
  fun h1272 h1263 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1263 h1263)) (rowBound80 _rows)) rfl

theorem ban1272_n1276 (_rows : Prices q) : hit1272 q → ¬ hit1276 q → False :=
  fun h1272 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1276 h1276)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1272_n1786 (_rows : Prices q) : hit1272 q → ¬ hit1786 q → False :=
  fun h1272 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1786 h1786)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1272_n1794 (_rows : Prices q) : hit1272 q → ¬ hit1794 q → False :=
  fun h1272 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1794 h1794)) (rowBound107 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1272_n1800 (_rows : Prices q) : hit1272 q → ¬ hit1800 q → False :=
  fun h1272 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1800 h1800)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1272_n1823 (_rows : Prices q) : hit1272 q → ¬ hit1823 q → False :=
  fun h1272 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1823 h1823)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1271_1298_1662 (_rows : Prices q) : hit1271 q → hit1298 q → hit1662 q → False :=
  fun h1271 h1298 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1298 h1298))) (Strict.weak (up1662 h1662))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1271_n1247 (_rows : Prices q) : hit1271 q → ¬ hit1247 q → False :=
  fun h1271 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1247 h1247)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1271_n1248 (_rows : Prices q) : hit1271 q → ¬ hit1248 q → False :=
  fun h1271 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1248 h1248)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1271_n1251 (_rows : Prices q) : hit1271 q → ¬ hit1251 q → False :=
  fun h1271 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1251 h1251)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1271_n1254 (_rows : Prices q) : hit1271 q → ¬ hit1254 q → False :=
  fun h1271 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1254 h1254)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1271_n1276 (_rows : Prices q) : hit1271 q → ¬ hit1276 q → False :=
  fun h1271 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1276 h1276)) (rowBound122 _rows)) (rowBound85 _rows)) rfl

theorem ban1271_n1457 (_rows : Prices q) : hit1271 q → ¬ hit1457 q → False :=
  fun h1271 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1457 h1457)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1271_n1495 (_rows : Prices q) : hit1271 q → ¬ hit1495 q → False :=
  fun h1271 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1495 h1495)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1271_n1852 (_rows : Prices q) : hit1271 q → ¬ hit1852 q → False :=
  fun h1271 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1852 h1852)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1269_n1236 (_rows : Prices q) : hit1269 q → ¬ hit1236 q → False :=
  fun h1269 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1236 h1236)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1269_n1276 (_rows : Prices q) : hit1269 q → ¬ hit1276 q → False :=
  fun h1269 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1276 h1276)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1267_n1247 (_rows : Prices q) : hit1267 q → ¬ hit1247 q → False :=
  fun h1267 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1247 h1247)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1267_n1248 (_rows : Prices q) : hit1267 q → ¬ hit1248 q → False :=
  fun h1267 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1248 h1248)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1267_n1276 (_rows : Prices q) : hit1267 q → ¬ hit1276 q → False :=
  fun h1267 h1276 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1276 h1276)) (rowBound118 _rows)) rfl

theorem ban1266_n1210 (_rows : Prices q) : hit1266 q → ¬ hit1210 q → False :=
  fun h1266 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1210 h1210)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1266_n1226 (_rows : Prices q) : hit1266 q → ¬ hit1226 q → False :=
  fun h1266 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1226 h1226)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1247 (_rows : Prices q) : hit1266 q → ¬ hit1247 q → False :=
  fun h1266 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1247 h1247)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1266_n1248 (_rows : Prices q) : hit1266 q → ¬ hit1248 q → False :=
  fun h1266 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1248 h1248)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban1266_n1276 (_rows : Prices q) : hit1266 q → ¬ hit1276 q → False :=
  fun h1266 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1276 h1276)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban1265_1611 (_rows : Prices q) : hit1265 q → hit1611 q → False :=
  fun h1265 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1611 h1611))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1265_n1210 (_rows : Prices q) : hit1265 q → ¬ hit1210 q → False :=
  fun h1265 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1210 h1210)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban1265_n1226 (_rows : Prices q) : hit1265 q → ¬ hit1226 q → False :=
  fun h1265 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1226 h1226)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1265_n1247 (_rows : Prices q) : hit1265 q → ¬ hit1247 q → False :=
  fun h1265 h1247 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1247 h1247)) (rowBound104 _rows)) rfl

theorem ban1265_n1248 (_rows : Prices q) : hit1265 q → ¬ hit1248 q → False :=
  fun h1265 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1248 h1248)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1265_n1276 (_rows : Prices q) : hit1265 q → ¬ hit1276 q → False :=
  fun h1265 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1276 h1276)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1265_n1823 (_rows : Prices q) : hit1265 q → ¬ hit1823 q → False :=
  fun h1265 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1823 h1823)) (rowBound118 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1832 (_rows : Prices q) : hit1264 q → hit1832 q → False :=
  fun h1264 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1789_1865 (_rows : Prices q) : hit1264 q → hit1789 q → hit1865 q → False :=
  fun h1264 h1789 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1681 (_rows : Prices q) : hit1264 q → hit1681 q → False :=
  fun h1264 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1611_1789 (_rows : Prices q) : hit1264 q → hit1611 q → hit1789 q → False :=
  fun h1264 h1611 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1547_1831 (_rows : Prices q) : hit1264 q → hit1547 q → hit1831 q → False :=
  fun h1264 h1547 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1539_1833 (_rows : Prices q) : hit1264 q → hit1539 q → hit1833 q → False :=
  fun h1264 h1539 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1539_1649_1729 (_rows : Prices q) : hit1264 q → hit1539 q → hit1649 q → hit1729 q → False :=
  fun h1264 h1539 h1649 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1649 h1649))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1539_1594 (_rows : Prices q) : hit1264 q → hit1539 q → hit1594 q → False :=
  fun h1264 h1539 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1530_1833 (_rows : Prices q) : hit1264 q → hit1530 q → hit1833 q → False :=
  fun h1264 h1530 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1530 h1530))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1457_1663 (_rows : Prices q) : hit1264 q → hit1457 q → hit1663 q → False :=
  fun h1264 h1457 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1446_1663 (_rows : Prices q) : hit1264 q → hit1446 q → hit1663 q → False :=
  fun h1264 h1446 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1438_1588_1649_1684 (_rows : Prices q) : hit1264 q → hit1438 q → hit1588 q → hit1649 q → hit1684 q → False :=
  fun h1264 h1438 h1588 h1649 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1649 h1649))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1387_1684 (_rows : Prices q) : hit1264 q → hit1387 q → hit1684 q → False :=
  fun h1264 h1387 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1371_1539 (_rows : Prices q) : hit1264 q → hit1371 q → hit1539 q → False :=
  fun h1264 h1371 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1371 h1371))) (Strict.weak (up1539 h1539))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1370_1685 (_rows : Prices q) : hit1264 q → hit1370 q → hit1685 q → False :=
  fun h1264 h1370 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1370 h1370))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1370_1521 (_rows : Prices q) : hit1264 q → hit1370 q → hit1521 q → False :=
  fun h1264 h1370 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1370 h1370))) (Strict.weak (up1521 h1521))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1370_1493 (_rows : Prices q) : hit1264 q → hit1370 q → hit1493 q → False :=
  fun h1264 h1370 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1370 h1370))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1370_1386_1527 (_rows : Prices q) : hit1264 q → hit1370 q → hit1386 q → hit1527 q → False :=
  fun h1264 h1370 h1386 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1386 h1386))) (Strict.weak (up1527 h1527))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1346_1588 (_rows : Prices q) : hit1264 q → hit1346 q → hit1588 q → False :=
  fun h1264 h1346 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1346 h1346))) (Strict.weak (up1588 h1588))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1346_1446 (_rows : Prices q) : hit1264 q → hit1346 q → hit1446 q → False :=
  fun h1264 h1346 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1346 h1346))) (Strict.weak (up1446 h1446))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1340_1588 (_rows : Prices q) : hit1264 q → hit1340 q → hit1588 q → False :=
  fun h1264 h1340 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1340 h1340))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1340_1446 (_rows : Prices q) : hit1264 q → hit1340 q → hit1446 q → False :=
  fun h1264 h1340 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1340 h1340))) (Strict.weak (up1446 h1446))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1332 (_rows : Prices q) : hit1264 q → hit1332 q → False :=
  fun h1264 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1332 h1332))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1331_1588 (_rows : Prices q) : hit1264 q → hit1331 q → hit1588 q → False :=
  fun h1264 h1331 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1331 h1331))) (Strict.weak (up1588 h1588))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1264_1313_1535_1764 (_rows : Prices q) : hit1264 q → hit1313 q → hit1535 q → hit1764 q → False :=
  fun h1264 h1313 h1535 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1313 h1313))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1764 h1764))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1313_1531 (_rows : Prices q) : hit1264 q → hit1313 q → hit1531 q → False :=
  fun h1264 h1313 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1313 h1313))) (Strict.weak (up1531 h1531))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1313_1530_1764 (_rows : Prices q) : hit1264 q → hit1313 q → hit1530 q → hit1764 q → False :=
  fun h1264 h1313 h1530 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1313 h1313))) (Strict.weak (up1530 h1530))) (Strict.weak (up1764 h1764))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1313_1446_1546 (_rows : Prices q) : hit1264 q → hit1313 q → hit1446 q → hit1546 q → False :=
  fun h1264 h1313 h1446 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1313 h1313))) (Strict.weak (up1446 h1446))) (Strict.weak (up1546 h1546))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1312_1586_1649 (_rows : Prices q) : hit1264 q → hit1312 q → hit1586 q → hit1649 q → False :=
  fun h1264 h1312 h1586 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1312 h1312))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1303_1530 (_rows : Prices q) : hit1264 q → hit1303 q → hit1530 q → False :=
  fun h1264 h1303 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1303 h1303))) (Strict.weak (up1530 h1530))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1303_1527 (_rows : Prices q) : hit1264 q → hit1303 q → hit1527 q → False :=
  fun h1264 h1303 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1303 h1303))) (Strict.weak (up1527 h1527))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1303_1520 (_rows : Prices q) : hit1264 q → hit1303 q → hit1520 q → False :=
  fun h1264 h1303 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1301_1539_1547_1683 (_rows : Prices q) : hit1264 q → hit1301 q → hit1539 q → hit1547 q → hit1683 q → False :=
  fun h1264 h1301 h1539 h1547 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1301 h1301))) (Strict.weak (up1539 h1539))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1300_1539_1588 (_rows : Prices q) : hit1264 q → hit1300 q → hit1539 q → hit1588 q → False :=
  fun h1264 h1300 h1539 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1300 h1300))) (Strict.weak (up1539 h1539))) (Strict.weak (up1588 h1588))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1299_1586 (_rows : Prices q) : hit1264 q → hit1299 q → hit1586 q → False :=
  fun h1264 h1299 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1299 h1299))) (Strict.weak (up1586 h1586))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1298_1831 (_rows : Prices q) : hit1264 q → hit1298 q → hit1831 q → False :=
  fun h1264 h1298 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1831 h1831))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1264_1298_1663 (_rows : Prices q) : hit1264 q → hit1298 q → hit1663 q → False :=
  fun h1264 h1298 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1298 h1298))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1298_1662 (_rows : Prices q) : hit1264 q → hit1298 q → hit1662 q → False :=
  fun h1264 h1298 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1264_1298_1628 (_rows : Prices q) : hit1264 q → hit1298 q → hit1628 q → False :=
  fun h1264 h1298 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1628 h1628))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1264_1298_1546_1683 (_rows : Prices q) : hit1264 q → hit1298 q → hit1546 q → hit1683 q → False :=
  fun h1264 h1298 h1546 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1298 h1298))) (Strict.weak (up1546 h1546))) (Strict.weak (up1683 h1683))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1264_1298_1387_1786 (_rows : Prices q) : hit1264 q → hit1298 q → hit1387 q → hit1786 q → False :=
  fun h1264 h1298 h1387 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1298 h1298))) (Strict.weak (up1387 h1387))) (Strict.weak (up1786 h1786))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1298_1386_1786 (_rows : Prices q) : hit1264 q → hit1298 q → hit1386 q → hit1786 q → False :=
  fun h1264 h1298 h1386 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1386 h1386))) (Strict.weak (up1786 h1786))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1264_1298_1300_1386_1539 (_rows : Prices q) : hit1264 q → hit1298 q → hit1300 q → hit1386 q → hit1539 q → False :=
  fun h1264 h1298 h1300 h1386 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1298 h1298))) (Strict.weak (up1300 h1300))) (Strict.weak (up1386 h1386))) (Strict.weak (up1539 h1539))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1832 (_rows : Prices q) : hit1263 q → hit1832 q → False :=
  fun h1263 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1681 (_rows : Prices q) : hit1263 q → hit1681 q → False :=
  fun h1263 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1618_1663 (_rows : Prices q) : hit1263 q → hit1618 q → hit1663 q → False :=
  fun h1263 h1618 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_1588_1764 (_rows : Prices q) : hit1263 q → hit1588 q → hit1764 q → False :=
  fun h1263 h1588 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1588 h1588))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1588_1729 (_rows : Prices q) : hit1263 q → hit1588 q → hit1729 q → False :=
  fun h1263 h1588 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1546_1764 (_rows : Prices q) : hit1263 q → hit1546 q → hit1764 q → False :=
  fun h1263 h1546 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1546_1621_1683 (_rows : Prices q) : hit1263 q → hit1546 q → hit1621 q → hit1683 q → False :=
  fun h1263 h1546 h1621 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1539_1729 (_rows : Prices q) : hit1263 q → hit1539 q → hit1729 q → False :=
  fun h1263 h1539 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1539 h1539))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1539_1594 (_rows : Prices q) : hit1263 q → hit1539 q → hit1594 q → False :=
  fun h1263 h1539 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1530_1833 (_rows : Prices q) : hit1263 q → hit1530 q → hit1833 q → False :=
  fun h1263 h1530 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1530 h1530))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1263_1525_1594 (_rows : Prices q) : hit1263 q → hit1525 q → hit1594 q → False :=
  fun h1263 h1525 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1525 h1525))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1521_1747 (_rows : Prices q) : hit1263 q → hit1521 q → hit1747 q → False :=
  fun h1263 h1521 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1747 h1747))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1521_1618_1740 (_rows : Prices q) : hit1263 q → hit1521 q → hit1618 q → hit1740 q → False :=
  fun h1263 h1521 h1618 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_1466_1588_1740 (_rows : Prices q) : hit1263 q → hit1466 q → hit1588 q → hit1740 q → False :=
  fun h1263 h1466 h1588 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1466 h1466))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1446_1684 (_rows : Prices q) : hit1263 q → hit1446 q → hit1684 q → False :=
  fun h1263 h1446 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1387_1546_1761 (_rows : Prices q) : hit1263 q → hit1387 q → hit1546 q → hit1761 q → False :=
  fun h1263 h1387 h1546 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1379_1547_1683 (_rows : Prices q) : hit1263 q → hit1379 q → hit1547 q → hit1683 q → False :=
  fun h1263 h1379 h1547 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1379 h1379))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound79 _rows)) rfl

theorem ban1263_1372_1547_1588 (_rows : Prices q) : hit1263 q → hit1372 q → hit1547 q → hit1588 q → False :=
  fun h1263 h1372 h1547 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1372 h1372))) (Strict.weak (up1547 h1547))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1370_1685 (_rows : Prices q) : hit1263 q → hit1370 q → hit1685 q → False :=
  fun h1263 h1370 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1370 h1370))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1263_1370_1455_1611 (_rows : Prices q) : hit1263 q → hit1370 q → hit1455 q → hit1611 q → False :=
  fun h1263 h1370 h1455 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1370 h1370))) (Strict.weak (up1455 h1455))) (Strict.weak (up1611 h1611))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1369_1611 (_rows : Prices q) : hit1263 q → hit1369 q → hit1611 q → False :=
  fun h1263 h1369 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1369 h1369))) (Strict.weak (up1611 h1611))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_1357_1588 (_rows : Prices q) : hit1263 q → hit1357 q → hit1588 q → False :=
  fun h1263 h1357 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1357 h1357))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_1350_1539_1587 (_rows : Prices q) : hit1263 q → hit1350 q → hit1539 q → hit1587 q → False :=
  fun h1263 h1350 h1539 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1539 h1539))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1341_1876 (_rows : Prices q) : hit1263 q → hit1341 q → hit1876 q → False :=
  fun h1263 h1341 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1341 h1341))) (Strict.weak (up1876 h1876))) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1332_1588 (_rows : Prices q) : hit1263 q → hit1332 q → hit1588 q → False :=
  fun h1263 h1332 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1332 h1332))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1324_1588 (_rows : Prices q) : hit1263 q → hit1324 q → hit1588 q → False :=
  fun h1263 h1324 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1324 h1324))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1324_1521 (_rows : Prices q) : hit1263 q → hit1324 q → hit1521 q → False :=
  fun h1263 h1324 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1521 h1521))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1263_1324_1446 (_rows : Prices q) : hit1263 q → hit1324 q → hit1446 q → False :=
  fun h1263 h1324 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1324 h1324))) (Strict.weak (up1446 h1446))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1303_1588 (_rows : Prices q) : hit1263 q → hit1303 q → hit1588 q → False :=
  fun h1263 h1303 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1303 h1303))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1303_1527 (_rows : Prices q) : hit1263 q → hit1303 q → hit1527 q → False :=
  fun h1263 h1303 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1527 h1527))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1263_1300_1614_1852 (_rows : Prices q) : hit1263 q → hit1300 q → hit1614 q → hit1852 q → False :=
  fun h1263 h1300 h1614 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1300 h1300))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1263_1300_1391_1588 (_rows : Prices q) : hit1263 q → hit1300 q → hit1391 q → hit1588 q → False :=
  fun h1263 h1300 h1391 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1300 h1300))) (Strict.weak (up1391 h1391))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1299_1547 (_rows : Prices q) : hit1263 q → hit1299 q → hit1547 q → False :=
  fun h1263 h1299 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1299 h1299))) (Strict.weak (up1547 h1547))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1299_1527 (_rows : Prices q) : hit1263 q → hit1299 q → hit1527 q → False :=
  fun h1263 h1299 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1299 h1299))) (Strict.weak (up1527 h1527))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1299_1455 (_rows : Prices q) : hit1263 q → hit1299 q → hit1455 q → False :=
  fun h1263 h1299 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1299 h1299))) (Strict.weak (up1455 h1455))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1298_1865 (_rows : Prices q) : hit1263 q → hit1298 q → hit1865 q → False :=
  fun h1263 h1298 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (Strict.weak (up1865 h1865))) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1263_1298_1730 (_rows : Prices q) : hit1263 q → hit1298 q → hit1730 q → False :=
  fun h1263 h1298 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1730 h1730))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1263_1298_1729 (_rows : Prices q) : hit1263 q → hit1298 q → hit1729 q → False :=
  fun h1263 h1298 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1729 h1729))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1263_1298_1663 (_rows : Prices q) : hit1263 q → hit1298 q → hit1663 q → False :=
  fun h1263 h1298 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (Strict.weak (up1663 h1663))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1298_1662 (_rows : Prices q) : hit1263 q → hit1298 q → hit1662 q → False :=
  fun h1263 h1298 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1662 h1662))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1298_1611_1772 (_rows : Prices q) : hit1263 q → hit1298 q → hit1611 q → hit1772 q → False :=
  fun h1263 h1298 h1611 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (Strict.weak (up1611 h1611))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1298_1588_1761 (_rows : Prices q) : hit1263 q → hit1298 q → hit1588 q → hit1761 q → False :=
  fun h1263 h1298 h1588 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (Strict.weak (up1588 h1588))) (Strict.weak (up1761 h1761))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1298_1587_1740 (_rows : Prices q) : hit1263 q → hit1298 q → hit1587 q → hit1740 q → False :=
  fun h1263 h1298 h1587 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1740 h1740))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1263_1298_1547_1683 (_rows : Prices q) : hit1263 q → hit1298 q → hit1547 q → hit1683 q → False :=
  fun h1263 h1298 h1547 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1263_1298_1446_1737 (_rows : Prices q) : hit1263 q → hit1298 q → hit1446 q → hit1737 q → False :=
  fun h1263 h1298 h1446 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1737 h1737))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1298_1387_1761 (_rows : Prices q) : hit1263 q → hit1298 q → hit1387 q → hit1761 q → False :=
  fun h1263 h1298 h1387 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1298 h1298))) (Strict.weak (up1387 h1387))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1262_1832 (_rows : Prices q) : hit1262 q → hit1832 q → False :=
  fun h1262 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban1262_1547_1831 (_rows : Prices q) : hit1262 q → hit1547 q → hit1831 q → False :=
  fun h1262 h1547 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1547 h1547))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1262_1386_1542 (_rows : Prices q) : hit1262 q → hit1386 q → hit1542 q → False :=
  fun h1262 h1386 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1262_1370_1611 (_rows : Prices q) : hit1262 q → hit1370 q → hit1611 q → False :=
  fun h1262 h1370 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1370 h1370))) (Strict.weak (up1611 h1611))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1262_1352_1387 (_rows : Prices q) : hit1262 q → hit1352 q → hit1387 q → False :=
  fun h1262 h1352 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1352 h1352))) (Strict.weak (up1387 h1387))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1262_1313_1867 (_rows : Prices q) : hit1262 q → hit1313 q → hit1867 q → False :=
  fun h1262 h1313 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1313 h1313))) (Strict.weak (up1867 h1867))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1262_1298_1831 (_rows : Prices q) : hit1262 q → hit1298 q → hit1831 q → False :=
  fun h1262 h1298 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1298 h1298))) (Strict.weak (up1831 h1831))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1262_1298_1618 (_rows : Prices q) : hit1262 q → hit1298 q → hit1618 q → False :=
  fun h1262 h1298 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1298 h1298))) (Strict.weak (up1618 h1618))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound79 _rows)) rfl

theorem ban1262_n1246 (_rows : Prices q) : hit1262 q → ¬ hit1246 q → False :=
  fun h1262 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1246 h1246)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1262_n1248 (_rows : Prices q) : hit1262 q → ¬ hit1248 q → False :=
  fun h1262 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1248 h1248)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1261_n1247 (_rows : Prices q) : hit1261 q → ¬ hit1247 q → False :=
  fun h1261 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1247 h1247)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1261_n1248 (_rows : Prices q) : hit1261 q → ¬ hit1248 q → False :=
  fun h1261 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1248 h1248)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1261_n1263 (_rows : Prices q) : hit1261 q → ¬ hit1263 q → False :=
  fun h1261 h1263 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1263 h1263)) (rowBound87 _rows)) rfl

theorem ban1261_n1264 (_rows : Prices q) : hit1261 q → ¬ hit1264 q → False :=
  fun h1261 h1264 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1264 h1264)) (rowBound106 _rows)) rfl

theorem ban1261_n1276 (_rows : Prices q) : hit1261 q → ¬ hit1276 q → False :=
  fun h1261 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1276 h1276)) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_1834 (_rows : Prices q) : hit1260 q → hit1834 q → False :=
  fun h1260 h1834 => Strict.close (Strict.combine (up1260 h1260) (Strict.weak (up1834 h1834))) rfl

theorem ban1260_1628_1761_1863 (_rows : Prices q) : hit1260 q → hit1628 q → hit1761 q → hit1863 q → False :=
  fun h1260 h1628 h1761 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1628 h1628))) (Strict.weak (up1761 h1761))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1260_1434_1628 (_rows : Prices q) : hit1260 q → hit1434 q → hit1628 q → False :=
  fun h1260 h1434 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1434 h1434))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1259_n1260 (_rows : Prices q) : hit1259 q → ¬ hit1260 q → False :=
  fun h1259 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1260 h1260)) (rowBound118 _rows)) (rowBound81 _rows)) rfl

theorem ban1258_n1260 (_rows : Prices q) : hit1258 q → ¬ hit1260 q → False :=
  fun h1258 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1260 h1260)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1257_n1260 (_rows : Prices q) : hit1257 q → ¬ hit1260 q → False :=
  fun h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1260 h1260)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1256_n1260 (_rows : Prices q) : hit1256 q → ¬ hit1260 q → False :=
  fun h1256 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1260 h1260)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1255_n1260 (_rows : Prices q) : hit1255 q → ¬ hit1260 q → False :=
  fun h1255 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1260 h1260)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban1254_1833 (_rows : Prices q) : hit1254 q → hit1833 q → False :=
  fun h1254 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1833 h1833))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1254_1594 (_rows : Prices q) : hit1254 q → hit1594 q → False :=
  fun h1254 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1594 h1594))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1254_1546_1621 (_rows : Prices q) : hit1254 q → hit1546 q → hit1621 q → False :=
  fun h1254 h1546 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1546 h1546))) (Strict.weak (up1621 h1621))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1254_1264_1313_1663 (_rows : Prices q) : hit1254 q → hit1264 q → hit1313 q → hit1663 q → False :=
  fun h1254 h1264 h1313 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1254_n1260 (_rows : Prices q) : hit1254 q → ¬ hit1260 q → False :=
  fun h1254 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1260 h1260)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1253_n1260 (_rows : Prices q) : hit1253 q → ¬ hit1260 q → False :=
  fun h1253 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1260 h1260)) (down1260 h1260)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1252_n1260 (_rows : Prices q) : hit1252 q → ¬ hit1260 q → False :=
  fun h1252 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1260 h1260)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban1251_1588_1761 (_rows : Prices q) : hit1251 q → hit1588 q → hit1761 q → False :=
  fun h1251 h1588 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1588 h1588))) (Strict.weak (up1761 h1761))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban1251_n1260 (_rows : Prices q) : hit1251 q → ¬ hit1260 q → False :=
  fun h1251 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1260 h1260)) (rowBound116 _rows)) (rowBound81 _rows)) rfl

theorem ban1250_n1260 (_rows : Prices q) : hit1250 q → ¬ hit1260 q → False :=
  fun h1250 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1260 h1260)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1249_n1260 (_rows : Prices q) : hit1249 q → ¬ hit1260 q → False :=
  fun h1249 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1260 h1260)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban1248_1639_1789_1865 (_rows : Prices q) : hit1248 q → hit1639 q → hit1789 q → hit1865 q → False :=
  fun h1248 h1639 h1789 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1639 h1639))) (Strict.weak (up1789 h1789))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_1604 (_rows : Prices q) : hit1248 q → hit1604 q → False :=
  fun h1248 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1604 h1604))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_1602_1628_1705 (_rows : Prices q) : hit1248 q → hit1602 q → hit1628 q → hit1705 q → False :=
  fun h1248 h1602 h1628 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1602 h1602))) (Strict.weak (up1628 h1628))) (Strict.weak (up1705 h1705))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_1586_1628 (_rows : Prices q) : hit1248 q → hit1586 q → hit1628 q → False :=
  fun h1248 h1586 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1586 h1586))) (Strict.weak (up1628 h1628))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1248_1546_1621_1683 (_rows : Prices q) : hit1248 q → hit1546 q → hit1621 q → hit1683 q → False :=
  fun h1248 h1546 h1621 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1621 h1621))) (Strict.weak (up1683 h1683))) (rowBound107 _rows)) rfl

theorem ban1248_1542_1618 (_rows : Prices q) : hit1248 q → hit1542 q → hit1618 q → False :=
  fun h1248 h1542 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1542 h1542))) (Strict.weak (up1618 h1618))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1248_1446_1684 (_rows : Prices q) : hit1248 q → hit1446 q → hit1684 q → False :=
  fun h1248 h1446 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1446 h1446))) (Strict.weak (up1684 h1684))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_1428 (_rows : Prices q) : hit1248 q → hit1428 q → False :=
  fun h1248 h1428 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1428 h1428))) (rowBound107 _rows)) rfl

theorem ban1248_1313_1420_1586 (_rows : Prices q) : hit1248 q → hit1313 q → hit1420 q → hit1586 q → False :=
  fun h1248 h1313 h1420 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1313 h1313))) (Strict.weak (up1420 h1420))) (Strict.weak (up1586 h1586))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1248_1304_1583 (_rows : Prices q) : hit1248 q → hit1304 q → hit1583 q → False :=
  fun h1248 h1304 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1304 h1304))) (Strict.weak (up1583 h1583))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1248_1303_1520 (_rows : Prices q) : hit1248 q → hit1303 q → hit1520 q → False :=
  fun h1248 h1303 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1303 h1303))) (Strict.weak (up1520 h1520))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1248_1299_1614 (_rows : Prices q) : hit1248 q → hit1299 q → hit1614 q → False :=
  fun h1248 h1299 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1299 h1299))) (Strict.weak (up1614 h1614))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1248_n1260 (_rows : Prices q) : hit1248 q → ¬ hit1260 q → False :=
  fun h1248 h1260 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1260 h1260)) (rowBound115 _rows)) rfl

theorem ban1247_1833_1867 (_rows : Prices q) : hit1247 q → hit1833 q → hit1867 q → False :=
  fun h1247 h1833 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1833 h1833))) (Strict.weak (up1867 h1867))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1832 (_rows : Prices q) : hit1247 q → hit1832 q → False :=
  fun h1247 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1832 h1832))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban1247_1831_1876 (_rows : Prices q) : hit1247 q → hit1831 q → hit1876 q → False :=
  fun h1247 h1831 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1831_1867 (_rows : Prices q) : hit1247 q → hit1831 q → hit1867 q → False :=
  fun h1247 h1831 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1831 h1831))) (Strict.weak (up1867 h1867))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1829 (_rows : Prices q) : hit1247 q → hit1829 q → False :=
  fun h1247 h1829 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1829 h1829))) (rowBound115 _rows)) rfl

theorem ban1247_1681 (_rows : Prices q) : hit1247 q → hit1681 q → False :=
  fun h1247 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1681 h1681))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1650_1867 (_rows : Prices q) : hit1247 q → hit1650 q → hit1867 q → False :=
  fun h1247 h1650 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1650 h1650))) (Strict.weak (up1867 h1867))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1628_1875 (_rows : Prices q) : hit1247 q → hit1628 q → hit1875 q → False :=
  fun h1247 h1628 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1628 h1628))) (Strict.weak (up1875 h1875))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1628_1867 (_rows : Prices q) : hit1247 q → hit1628 q → hit1867 q → False :=
  fun h1247 h1628 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1628 h1628))) (Strict.weak (up1867 h1867))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1618_1663 (_rows : Prices q) : hit1247 q → hit1618 q → hit1663 q → False :=
  fun h1247 h1618 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1618 h1618))) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1607_1689 (_rows : Prices q) : hit1247 q → hit1607 q → hit1689 q → False :=
  fun h1247 h1607 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1607 h1607))) (Strict.weak (up1689 h1689))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1247_1594_1869 (_rows : Prices q) : hit1247 q → hit1594 q → hit1869 q → False :=
  fun h1247 h1594 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1594 h1594))) (Strict.weak (up1869 h1869))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1247_1588_1761_1867 (_rows : Prices q) : hit1247 q → hit1588 q → hit1761 q → hit1867 q → False :=
  fun h1247 h1588 h1761 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1588 h1588))) (Strict.weak (up1761 h1761))) (Strict.weak (up1867 h1867))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban1247_1586_1650 (_rows : Prices q) : hit1247 q → hit1586 q → hit1650 q → False :=
  fun h1247 h1586 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1586 h1586))) (Strict.weak (up1650 h1650))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1546_1764 (_rows : Prices q) : hit1247 q → hit1546 q → hit1764 q → False :=
  fun h1247 h1546 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1546 h1546))) (Strict.weak (up1764 h1764))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1542 (_rows : Prices q) : hit1247 q → hit1542 q → False :=
  fun h1247 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1542 h1542))) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1539_1833 (_rows : Prices q) : hit1247 q → hit1539 q → hit1833 q → False :=
  fun h1247 h1539 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1539 h1539))) (Strict.weak (up1833 h1833))) (rowBound109 _rows)) rfl

theorem ban1247_1539_1729 (_rows : Prices q) : hit1247 q → hit1539 q → hit1729 q → False :=
  fun h1247 h1539 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1539 h1539))) (Strict.weak (up1729 h1729))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1539_1618_1764 (_rows : Prices q) : hit1247 q → hit1539 q → hit1618 q → hit1764 q → False :=
  fun h1247 h1539 h1618 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1539 h1539))) (Strict.weak (up1618 h1618))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1531_1833 (_rows : Prices q) : hit1247 q → hit1531 q → hit1833 q → False :=
  fun h1247 h1531 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1531 h1531))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1531_1602_1642 (_rows : Prices q) : hit1247 q → hit1531 q → hit1602 q → hit1642 q → False :=
  fun h1247 h1531 h1602 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1531 h1531))) (Strict.weak (up1602 h1602))) (Strict.weak (up1642 h1642))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1530_1833 (_rows : Prices q) : hit1247 q → hit1530 q → hit1833 q → False :=
  fun h1247 h1530 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1530 h1530))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1530_1621 (_rows : Prices q) : hit1247 q → hit1530 q → hit1621 q → False :=
  fun h1247 h1530 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1530 h1530))) (Strict.weak (up1621 h1621))) (rowBound109 _rows)) rfl

theorem ban1247_1527_1833 (_rows : Prices q) : hit1247 q → hit1527 q → hit1833 q → False :=
  fun h1247 h1527 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1527 h1527))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban1247_1527_1639_1729 (_rows : Prices q) : hit1247 q → hit1527 q → hit1639 q → hit1729 q → False :=
  fun h1247 h1527 h1639 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1527 h1527))) (Strict.weak (up1639 h1639))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1525_1594 (_rows : Prices q) : hit1247 q → hit1525 q → hit1594 q → False :=
  fun h1247 h1525 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1525 h1525))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1521_1761 (_rows : Prices q) : hit1247 q → hit1521 q → hit1761 q → False :=
  fun h1247 h1521 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1521 h1521))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1521_1747 (_rows : Prices q) : hit1247 q → hit1521 q → hit1747 q → False :=
  fun h1247 h1521 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1747 h1747))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1480_1527 (_rows : Prices q) : hit1247 q → hit1480 q → hit1527 q → False :=
  fun h1247 h1480 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1527 h1527))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1463_1527_1602_1628 (_rows : Prices q) : hit1247 q → hit1463 q → hit1527 q → hit1602 q → hit1628 q → False :=
  fun h1247 h1463 h1527 h1602 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1527 h1527))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1628 h1628))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1446_1530_1761 (_rows : Prices q) : hit1247 q → hit1446 q → hit1530 q → hit1761 q → False :=
  fun h1247 h1446 h1530 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1446 h1446))) (Strict.weak (up1530 h1530))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1446_1525_1676_1761 (_rows : Prices q) : hit1247 q → hit1446 q → hit1525 q → hit1676 q → hit1761 q → False :=
  fun h1247 h1446 h1525 h1676 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1438_1685 (_rows : Prices q) : hit1247 q → hit1438 q → hit1685 q → False :=
  fun h1247 h1438 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1438 h1438))) (Strict.weak (up1685 h1685))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1421_1740 (_rows : Prices q) : hit1247 q → hit1421 q → hit1740 q → False :=
  fun h1247 h1421 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1421_1737 (_rows : Prices q) : hit1247 q → hit1421 q → hit1737 q → False :=
  fun h1247 h1421 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1737 h1737))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1421_1730 (_rows : Prices q) : hit1247 q → hit1421 q → hit1730 q → False :=
  fun h1247 h1421 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1730 h1730))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1387_1761_1867 (_rows : Prices q) : hit1247 q → hit1387 q → hit1761 q → hit1867 q → False :=
  fun h1247 h1387 h1761 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1387 h1387))) (Strict.weak (up1761 h1761))) (Strict.weak (up1867 h1867))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1387_1547_1786 (_rows : Prices q) : hit1247 q → hit1387 q → hit1547 q → hit1786 q → False :=
  fun h1247 h1387 h1547 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1387 h1387))) (Strict.weak (up1547 h1547))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1370_1587_1867 (_rows : Prices q) : hit1247 q → hit1370 q → hit1587 q → hit1867 q → False :=
  fun h1247 h1370 h1587 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1370 h1370))) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1247_1370_1430_1685 (_rows : Prices q) : hit1247 q → hit1370 q → hit1430 q → hit1685 q → False :=
  fun h1247 h1370 h1430 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1370 h1370))) (Strict.weak (up1430 h1430))) (Strict.weak (up1685 h1685))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1247_1370_1430_1588 (_rows : Prices q) : hit1247 q → hit1370 q → hit1430 q → hit1588 q → False :=
  fun h1247 h1370 h1430 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1370 h1370))) (Strict.weak (up1430 h1430))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1369_1530_1587_1761 (_rows : Prices q) : hit1247 q → hit1369 q → hit1530 q → hit1587 q → hit1761 q → False :=
  fun h1247 h1369 h1530 h1587 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1369 h1369))) (Strict.weak (up1530 h1530))) (Strict.weak (up1587 h1587))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1360_1685 (_rows : Prices q) : hit1247 q → hit1360 q → hit1685 q → False :=
  fun h1247 h1360 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1360 h1360))) (Strict.weak (up1685 h1685))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1247_1353_1391_1539 (_rows : Prices q) : hit1247 q → hit1353 q → hit1391 q → hit1539 q → False :=
  fun h1247 h1353 h1391 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1353 h1353))) (Strict.weak (up1391 h1391))) (Strict.weak (up1539 h1539))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1247_1346_1386_1547_1683 (_rows : Prices q) : hit1247 q → hit1346 q → hit1386 q → hit1547 q → hit1683 q → False :=
  fun h1247 h1346 h1386 h1547 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1346 h1346))) (Strict.weak (up1386 h1386))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1341_1583 (_rows : Prices q) : hit1247 q → hit1341 q → hit1583 q → False :=
  fun h1247 h1341 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1341 h1341))) (Strict.weak (up1583 h1583))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1341_1391_1527 (_rows : Prices q) : hit1247 q → hit1341 q → hit1391 q → hit1527 q → False :=
  fun h1247 h1341 h1391 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1391 h1391))) (Strict.weak (up1527 h1527))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1247_1332_1386 (_rows : Prices q) : hit1247 q → hit1332 q → hit1386 q → False :=
  fun h1247 h1332 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1332 h1332))) (Strict.weak (up1386 h1386))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1331_1387_1547 (_rows : Prices q) : hit1247 q → hit1331 q → hit1387 q → hit1547 q → False :=
  fun h1247 h1331 h1387 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1331 h1331))) (Strict.weak (up1387 h1387))) (Strict.weak (up1547 h1547))) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1247_1313_1587_1685 (_rows : Prices q) : hit1247 q → hit1313 q → hit1587 q → hit1685 q → False :=
  fun h1247 h1313 h1587 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1313 h1313))) (Strict.weak (up1587 h1587))) (Strict.weak (up1685 h1685))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1304_1531 (_rows : Prices q) : hit1247 q → hit1304 q → hit1531 q → False :=
  fun h1247 h1304 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1304 h1304))) (Strict.weak (up1531 h1531))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1247_1301_1547_1587 (_rows : Prices q) : hit1247 q → hit1301 q → hit1547 q → hit1587 q → False :=
  fun h1247 h1301 h1547 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1301 h1301))) (Strict.weak (up1547 h1547))) (Strict.weak (up1587 h1587))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1299_1589 (_rows : Prices q) : hit1247 q → hit1299 q → hit1589 q → False :=
  fun h1247 h1299 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1299 h1299))) (Strict.weak (up1589 h1589))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_1299_1530_1547_1683 (_rows : Prices q) : hit1247 q → hit1299 q → hit1530 q → hit1547 q → hit1683 q → False :=
  fun h1247 h1299 h1530 h1547 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1530 h1530))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1247_1299_1332_1547 (_rows : Prices q) : hit1247 q → hit1299 q → hit1332 q → hit1547 q → False :=
  fun h1247 h1299 h1332 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1299 h1299))) (Strict.weak (up1332 h1332))) (Strict.weak (up1547 h1547))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1247_n1248 (_rows : Prices q) : hit1247 q → ¬ hit1248 q → False :=
  fun h1247 h1248 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1248 h1248)) (rowBound84 _rows)) rfl

theorem ban1247_n1260 (_rows : Prices q) : hit1247 q → ¬ hit1260 q → False :=
  fun h1247 h1260 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1260 h1260)) (rowBound114 _rows)) rfl

theorem ban1246_1764_1831 (_rows : Prices q) : hit1246 q → hit1764 q → hit1831 q → False :=
  fun h1246 h1764 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1764 h1764))) (Strict.weak (up1831 h1831))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1246_1681_1831 (_rows : Prices q) : hit1246 q → hit1681 q → hit1831 q → False :=
  fun h1246 h1681 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1681 h1681))) (Strict.weak (up1831 h1831))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban1246_1340_1588_1761 (_rows : Prices q) : hit1246 q → hit1340 q → hit1588 q → hit1761 q → False :=
  fun h1246 h1340 h1588 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1340 h1340))) (Strict.weak (up1588 h1588))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1246_1313_1689 (_rows : Prices q) : hit1246 q → hit1313 q → hit1689 q → False :=
  fun h1246 h1313 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1313 h1313))) (Strict.weak (up1689 h1689))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1246_n1260 (_rows : Prices q) : hit1246 q → ¬ hit1260 q → False :=
  fun h1246 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1260 h1260)) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1245_n1226 (_rows : Prices q) : hit1245 q → ¬ hit1226 q → False :=
  fun h1245 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1226 h1226)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1245_n1244 (_rows : Prices q) : hit1245 q → ¬ hit1244 q → False :=
  fun h1245 h1244 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1244 h1244)) (rowBound85 _rows)) rfl

theorem ban1244_1588 (_rows : Prices q) : hit1244 q → hit1588 q → False :=
  fun h1244 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1588 h1588))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_1457_1521 (_rows : Prices q) : hit1244 q → hit1457 q → hit1521 q → False :=
  fun h1244 h1457 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1457 h1457))) (Strict.weak (up1521 h1521))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1244_1391_1539_1683 (_rows : Prices q) : hit1244 q → hit1391 q → hit1539 q → hit1683 q → False :=
  fun h1244 h1391 h1539 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1391 h1391))) (Strict.weak (up1539 h1539))) (Strict.weak (up1683 h1683))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_1298_1448 (_rows : Prices q) : hit1244 q → hit1298 q → hit1448 q → False :=
  fun h1244 h1298 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1298 h1298))) (Strict.weak (up1448 h1448))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_1298_1388 (_rows : Prices q) : hit1244 q → hit1298 q → hit1388 q → False :=
  fun h1244 h1298 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1298 h1298))) (Strict.weak (up1388 h1388))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_n1226 (_rows : Prices q) : hit1244 q → ¬ hit1226 q → False :=
  fun h1244 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1226 h1226)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban1243_1588 (_rows : Prices q) : hit1243 q → hit1588 q → False :=
  fun h1243 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1588 h1588))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1243_1387 (_rows : Prices q) : hit1243 q → hit1387 q → False :=
  fun h1243 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1387 h1387))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1243_1301_1589 (_rows : Prices q) : hit1243 q → hit1301 q → hit1589 q → False :=
  fun h1243 h1301 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1301 h1301))) (Strict.weak (up1589 h1589))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1243_1298_1587 (_rows : Prices q) : hit1243 q → hit1298 q → hit1587 q → False :=
  fun h1243 h1298 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1298 h1298))) (Strict.weak (up1587 h1587))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1243_n1236 (_rows : Prices q) : hit1243 q → ¬ hit1236 q → False :=
  fun h1243 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1236 h1236)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1243_n1738 (_rows : Prices q) : hit1243 q → ¬ hit1738 q → False :=
  fun h1243 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1738 h1738)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_1588 (_rows : Prices q) : hit1242 q → hit1588 q → False :=
  fun h1242 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1588 h1588))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1242_1391 (_rows : Prices q) : hit1242 q → hit1391 q → False :=
  fun h1242 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1391 h1391))) (rowBound107 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_1298_1589_1772 (_rows : Prices q) : hit1242 q → hit1298 q → hit1589 q → hit1772 q → False :=
  fun h1242 h1298 h1589 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1298 h1298))) (Strict.weak (up1589 h1589))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_1298_1587 (_rows : Prices q) : hit1242 q → hit1298 q → hit1587 q → False :=
  fun h1242 h1298 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1298 h1298))) (Strict.weak (up1587 h1587))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1242_n1232 (_rows : Prices q) : hit1242 q → ¬ hit1232 q → False :=
  fun h1242 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1232 h1232)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1241_1588 (_rows : Prices q) : hit1241 q → hit1588 q → False :=
  fun h1241 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1588 h1588))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1241_1586_1683 (_rows : Prices q) : hit1241 q → hit1586 q → hit1683 q → False :=
  fun h1241 h1586 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1586 h1586))) (Strict.weak (up1683 h1683))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_1521 (_rows : Prices q) : hit1241 q → hit1521 q → False :=
  fun h1241 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1521 h1521))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1241_1298_1589 (_rows : Prices q) : hit1241 q → hit1298 q → hit1589 q → False :=
  fun h1241 h1298 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1298 h1298))) (Strict.weak (up1589 h1589))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_n1226 (_rows : Prices q) : hit1241 q → ¬ hit1226 q → False :=
  fun h1241 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1226 h1226)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1240_n1210 (_rows : Prices q) : hit1240 q → ¬ hit1210 q → False :=
  fun h1240 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1210 h1210)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1240_n1226 (_rows : Prices q) : hit1240 q → ¬ hit1226 q → False :=
  fun h1240 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1226 h1226)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban1240_n1244 (_rows : Prices q) : hit1240 q → ¬ hit1244 q → False :=
  fun h1240 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1244 h1244)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1240_n1805 (_rows : Prices q) : hit1240 q → ¬ hit1805 q → False :=
  fun h1240 h1805 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1805 h1805)) (rowBound79 _rows)) rfl

theorem ban1240_n1823 (_rows : Prices q) : hit1240 q → ¬ hit1823 q → False :=
  fun h1240 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1823 h1823)) (rowBound119 _rows)) (rowBound79 _rows)) rfl

theorem ban1239_1588 (_rows : Prices q) : hit1239 q → hit1588 q → False :=
  fun h1239 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1239_1298 (_rows : Prices q) : hit1239 q → hit1298 q → False :=
  fun h1239 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1298 h1298))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1239_n1226 (_rows : Prices q) : hit1239 q → ¬ hit1226 q → False :=
  fun h1239 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1226 h1226)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1239_n1802 (_rows : Prices q) : hit1239 q → ¬ hit1802 q → False :=
  fun h1239 h1802 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1802 h1802)) (rowBound79 _rows)) rfl

theorem ban1238_1833_1861 (_rows : Prices q) : hit1238 q → hit1833 q → hit1861 q → False :=
  fun h1238 h1833 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1833 h1833))) (Strict.weak (up1861 h1861))) (rowBound116 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1831_1864 (_rows : Prices q) : hit1238 q → hit1831 q → hit1864 q → False :=
  fun h1238 h1831 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1831 h1831))) (Strict.weak (up1864 h1864))) (rowBound116 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1685_1831 (_rows : Prices q) : hit1238 q → hit1685 q → hit1831 q → False :=
  fun h1238 h1685 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1685 h1685))) (Strict.weak (up1831 h1831))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1650_1685 (_rows : Prices q) : hit1238 q → hit1650 q → hit1685 q → False :=
  fun h1238 h1650 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1650 h1650))) (Strict.weak (up1685 h1685))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1628_1864 (_rows : Prices q) : hit1238 q → hit1628 q → hit1864 q → False :=
  fun h1238 h1628 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1628 h1628))) (Strict.weak (up1864 h1864))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1506_1628 (_rows : Prices q) : hit1238 q → hit1506 q → hit1628 q → False :=
  fun h1238 h1506 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1504_1594 (_rows : Prices q) : hit1238 q → hit1504 q → hit1594 q → False :=
  fun h1238 h1504 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1594 h1594))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1496_1594 (_rows : Prices q) : hit1238 q → hit1496 q → hit1594 q → False :=
  fun h1238 h1496 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1481 (_rows : Prices q) : hit1238 q → hit1481 q → False :=
  fun h1238 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1481 h1481))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1466_1621 (_rows : Prices q) : hit1238 q → hit1466 q → hit1621 q → False :=
  fun h1238 h1466 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1621 h1621))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1463_1539_1594 (_rows : Prices q) : hit1238 q → hit1463 q → hit1539 q → hit1594 q → False :=
  fun h1238 h1463 h1539 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1463 h1463))) (Strict.weak (up1539 h1539))) (Strict.weak (up1594 h1594))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1463_1527_1602_1642 (_rows : Prices q) : hit1238 q → hit1463 q → hit1527 q → hit1602 q → hit1642 q → False :=
  fun h1238 h1463 h1527 h1602 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1527 h1527))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1642 h1642))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1457_1828 (_rows : Prices q) : hit1238 q → hit1457 q → hit1828 q → False :=
  fun h1238 h1457 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1457 h1457))) (Strict.weak (up1828 h1828))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1455_1831 (_rows : Prices q) : hit1238 q → hit1455 q → hit1831 q → False :=
  fun h1238 h1455 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1455 h1455))) (Strict.weak (up1831 h1831))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1448_1828 (_rows : Prices q) : hit1238 q → hit1448 q → hit1828 q → False :=
  fun h1238 h1448 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1448 h1448))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1446_1871 (_rows : Prices q) : hit1238 q → hit1446 q → hit1871 q → False :=
  fun h1238 h1446 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1446 h1446))) (Strict.weak (up1871 h1871))) (rowBound82 _rows)) rfl

theorem ban1238_1446_1828 (_rows : Prices q) : hit1238 q → hit1446 q → hit1828 q → False :=
  fun h1238 h1446 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1446 h1446))) (Strict.weak (up1828 h1828))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1446_1761_1880 (_rows : Prices q) : hit1238 q → hit1446 q → hit1761 q → hit1880 q → False :=
  fun h1238 h1446 h1761 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1446 h1446))) (Strict.weak (up1761 h1761))) (Strict.weak (up1880 h1880))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1446_1499 (_rows : Prices q) : hit1238 q → hit1446 q → hit1499 q → False :=
  fun h1238 h1446 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1446 h1446))) (Strict.weak (up1499 h1499))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1446_1468_1786 (_rows : Prices q) : hit1238 q → hit1446 q → hit1468 q → hit1786 q → False :=
  fun h1238 h1446 h1468 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1446 h1446))) (Strict.weak (up1468 h1468))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1446_1466_1761 (_rows : Prices q) : hit1238 q → hit1446 q → hit1466 q → hit1761 q → False :=
  fun h1238 h1446 h1466 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1446 h1446))) (Strict.weak (up1466 h1466))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1446_1464 (_rows : Prices q) : hit1238 q → hit1446 q → hit1464 q → False :=
  fun h1238 h1446 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1446 h1446))) (Strict.weak (up1464 h1464))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1421_1738 (_rows : Prices q) : hit1238 q → hit1421 q → hit1738 q → False :=
  fun h1238 h1421 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1738 h1738))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1391_1789 (_rows : Prices q) : hit1238 q → hit1391 q → hit1789 q → False :=
  fun h1238 h1391 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1391 h1391))) (Strict.weak (up1789 h1789))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1370_1387_1837 (_rows : Prices q) : hit1238 q → hit1370 q → hit1387 q → hit1837 q → False :=
  fun h1238 h1370 h1387 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1370 h1370))) (Strict.weak (up1387 h1387))) (Strict.weak (up1837 h1837))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1370_1386_1685 (_rows : Prices q) : hit1238 q → hit1370 q → hit1386 q → hit1685 q → False :=
  fun h1238 h1370 h1386 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1370 h1370))) (Strict.weak (up1386 h1386))) (Strict.weak (up1685 h1685))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1360_1589 (_rows : Prices q) : hit1238 q → hit1360 q → hit1589 q → False :=
  fun h1238 h1360 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1360 h1360))) (Strict.weak (up1589 h1589))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1238_1340_1448_1764 (_rows : Prices q) : hit1238 q → hit1340 q → hit1448 q → hit1764 q → False :=
  fun h1238 h1340 h1448 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up1448 h1448))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1340_1446_1696_1761 (_rows : Prices q) : hit1238 q → hit1340 q → hit1446 q → hit1696 q → hit1761 q → False :=
  fun h1238 h1340 h1446 h1696 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1340 h1340))) (Strict.weak (up1446 h1446))) (Strict.weak (up1696 h1696))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1238_1299_1523 (_rows : Prices q) : hit1238 q → hit1299 q → hit1523 q → False :=
  fun h1238 h1299 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1299 h1299))) (Strict.weak (up1523 h1523))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1299_1422 (_rows : Prices q) : hit1238 q → hit1299 q → hit1422 q → False :=
  fun h1238 h1299 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1299 h1299))) (Strict.weak (up1422 h1422))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1238_1260_1830 (_rows : Prices q) : hit1238 q → hit1260 q → hit1830 q → False :=
  fun h1238 h1260 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1260 h1260))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1237_n1238 (_rows : Prices q) : hit1237 q → ¬ hit1238 q → False :=
  fun h1237 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1238 h1238)) (rowBound119 _rows)) (rowBound81 _rows)) rfl

theorem ban1236_1831 (_rows : Prices q) : hit1236 q → hit1831 q → False :=
  fun h1236 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1831 h1831))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1236_1789 (_rows : Prices q) : hit1236 q → hit1789 q → False :=
  fun h1236 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1789 h1789))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1236_1628 (_rows : Prices q) : hit1236 q → hit1628 q → False :=
  fun h1236 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1628 h1628))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban1236_1446_1786 (_rows : Prices q) : hit1236 q → hit1446 q → hit1786 q → False :=
  fun h1236 h1446 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1446 h1446))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1236_1370_1448_1663 (_rows : Prices q) : hit1236 q → hit1370 q → hit1448 q → hit1663 q → False :=
  fun h1236 h1370 h1448 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1370 h1370))) (Strict.weak (up1448 h1448))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1236_1340_1386 (_rows : Prices q) : hit1236 q → hit1340 q → hit1386 q → False :=
  fun h1236 h1340 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1340 h1340))) (Strict.weak (up1386 h1386))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1236_1331_1587 (_rows : Prices q) : hit1236 q → hit1331 q → hit1587 q → False :=
  fun h1236 h1331 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1331 h1331))) (Strict.weak (up1587 h1587))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1236_1325 (_rows : Prices q) : hit1236 q → hit1325 q → False :=
  fun h1236 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1325 h1325))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban1236_1300_1332_1387 (_rows : Prices q) : hit1236 q → hit1300 q → hit1332 q → hit1387 q → False :=
  fun h1236 h1300 h1332 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1300 h1300))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1387 h1387))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1236_n1238 (_rows : Prices q) : hit1236 q → ¬ hit1238 q → False :=
  fun h1236 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1238 h1238)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1235_n1238 (_rows : Prices q) : hit1235 q → ¬ hit1238 q → False :=
  fun h1235 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1238 h1238)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1234_n1238 (_rows : Prices q) : hit1234 q → ¬ hit1238 q → False :=
  fun h1234 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1238 h1238)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1233_n1238 (_rows : Prices q) : hit1233 q → ¬ hit1238 q → False :=
  fun h1233 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1238 h1238)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban1232_1764 (_rows : Prices q) : hit1232 q → hit1764 q → False :=
  fun h1232 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1764 h1764))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1232_1446_1737 (_rows : Prices q) : hit1232 q → hit1446 q → hit1737 q → False :=
  fun h1232 h1446 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1737 h1737))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1232_1421_1740 (_rows : Prices q) : hit1232 q → hit1421 q → hit1740 q → False :=
  fun h1232 h1421 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1421 h1421))) (Strict.weak (up1740 h1740))) (rowBound107 _rows)) rfl

theorem ban1232_1387_1747 (_rows : Prices q) : hit1232 q → hit1387 q → hit1747 q → False :=
  fun h1232 h1387 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1747 h1747))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1232_n1238 (_rows : Prices q) : hit1232 q → ¬ hit1238 q → False :=
  fun h1232 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1238 h1238)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1231_n1238 (_rows : Prices q) : hit1231 q → ¬ hit1238 q → False :=
  fun h1231 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1238 h1238)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1230_n1238 (_rows : Prices q) : hit1230 q → ¬ hit1238 q → False :=
  fun h1230 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (down1238 h1238)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1229_n1238 (_rows : Prices q) : hit1229 q → ¬ hit1238 q → False :=
  fun h1229 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1238 h1238)) (rowBound116 _rows)) (rowBound81 _rows)) rfl

theorem ban1228_n1238 (_rows : Prices q) : hit1228 q → ¬ hit1238 q → False :=
  fun h1228 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1238 h1238)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1227_n1238 (_rows : Prices q) : hit1227 q → ¬ hit1238 q → False :=
  fun h1227 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1238 h1238)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban1226_1446 (_rows : Prices q) : hit1226 q → hit1446 q → False :=
  fun h1226 h1446 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1446 h1446))) (rowBound109 _rows)) rfl

theorem ban1226_1387 (_rows : Prices q) : hit1226 q → hit1387 q → False :=
  fun h1226 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1387 h1387))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban1226_1313_1589_1663 (_rows : Prices q) : hit1226 q → hit1313 q → hit1589 q → hit1663 q → False :=
  fun h1226 h1313 h1589 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1313 h1313))) (Strict.weak (up1589 h1589))) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1226_1298_1589_1628 (_rows : Prices q) : hit1226 q → hit1298 q → hit1589 q → hit1628 q → False :=
  fun h1226 h1298 h1589 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1298 h1298))) (Strict.weak (up1589 h1589))) (Strict.weak (up1628 h1628))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1226_1298_1587 (_rows : Prices q) : hit1226 q → hit1298 q → hit1587 q → False :=
  fun h1226 h1298 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1298 h1298))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1226_n1238 (_rows : Prices q) : hit1226 q → ¬ hit1238 q → False :=
  fun h1226 h1238 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1238 h1238)) (rowBound115 _rows)) rfl

theorem ban1225_1521 (_rows : Prices q) : hit1225 q → hit1521 q → False :=
  fun h1225 h1521 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1521 h1521))) (rowBound106 _rows)) rfl

theorem ban1225_n1238 (_rows : Prices q) : hit1225 q → ¬ hit1238 q → False :=
  fun h1225 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1238 h1238)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban1224_n1238 (_rows : Prices q) : hit1224 q → ¬ hit1238 q → False :=
  fun h1224 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1238 h1238)) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1223_1833 (_rows : Prices q) : hit1223 q → hit1833 q → False :=
  fun h1223 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1833 h1833))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1223_1764 (_rows : Prices q) : hit1223 q → hit1764 q → False :=
  fun h1223 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1730 (_rows : Prices q) : hit1223 q → hit1730 q → False :=
  fun h1223 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1730 h1730))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1729 (_rows : Prices q) : hit1223 q → hit1729 q → False :=
  fun h1223 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1729 h1729))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1594 (_rows : Prices q) : hit1223 q → hit1594 q → False :=
  fun h1223 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1594 h1594))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1480 (_rows : Prices q) : hit1223 q → hit1480 q → False :=
  fun h1223 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1480 h1480))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1446_1761 (_rows : Prices q) : hit1223 q → hit1446 q → hit1761 q → False :=
  fun h1223 h1446 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1446 h1446))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1421_1740 (_rows : Prices q) : hit1223 q → hit1421 q → hit1740 q → False :=
  fun h1223 h1421 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1387_1747 (_rows : Prices q) : hit1223 q → hit1387 q → hit1747 q → False :=
  fun h1223 h1387 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1747 h1747))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1387_1740 (_rows : Prices q) : hit1223 q → hit1387 q → hit1740 q → False :=
  fun h1223 h1387 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1387_1738 (_rows : Prices q) : hit1223 q → hit1387 q → hit1738 q → False :=
  fun h1223 h1387 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1738 h1738))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1387_1737 (_rows : Prices q) : hit1223 q → hit1387 q → hit1737 q → False :=
  fun h1223 h1387 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1737 h1737))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1223_1360_1766 (_rows : Prices q) : hit1223 q → hit1360 q → hit1766 q → False :=
  fun h1223 h1360 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1360 h1360))) (Strict.weak (up1766 h1766))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1223_1350_1587 (_rows : Prices q) : hit1223 q → hit1350 q → hit1587 q → False :=
  fun h1223 h1350 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1350 h1350))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1300_1547_1587 (_rows : Prices q) : hit1223 q → hit1300 q → hit1547 q → hit1587 q → False :=
  fun h1223 h1300 h1547 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1300 h1300))) (Strict.weak (up1547 h1547))) (Strict.weak (up1587 h1587))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1223_1299_1547_1683 (_rows : Prices q) : hit1223 q → hit1299 q → hit1547 q → hit1683 q → False :=
  fun h1223 h1299 h1547 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1299 h1299))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1223_1298_1386_1761 (_rows : Prices q) : hit1223 q → hit1298 q → hit1386 q → hit1761 q → False :=
  fun h1223 h1298 h1386 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1298 h1298))) (Strict.weak (up1386 h1386))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1298_1386_1740 (_rows : Prices q) : hit1223 q → hit1298 q → hit1386 q → hit1740 q → False :=
  fun h1223 h1298 h1386 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1220_n1223 (_rows : Prices q) : hit1220 q → ¬ hit1223 q → False :=
  fun h1220 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1223 h1223)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1217_n1223 (_rows : Prices q) : hit1217 q → ¬ hit1223 q → False :=
  fun h1217 h1223 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1223 h1223)) (rowBound122 _rows)) rfl

theorem ban1215_n1223 (_rows : Prices q) : hit1215 q → ¬ hit1223 q → False :=
  fun h1215 h1223 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1223 h1223)) (rowBound118 _rows)) rfl

theorem ban1213_n1223 (_rows : Prices q) : hit1213 q → ¬ hit1223 q → False :=
  fun h1213 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1223 h1223)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban1212_n1223 (_rows : Prices q) : hit1212 q → ¬ hit1223 q → False :=
  fun h1212 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1223 h1223)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1211_n1223 (_rows : Prices q) : hit1211 q → ¬ hit1223 q → False :=
  fun h1211 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1223 h1223)) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_n1843 (_rows : Prices q) : hit1211 q → ¬ hit1843 q → False :=
  fun h1211 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1843 h1843)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1210_1832 (_rows : Prices q) : hit1210 q → hit1832 q → False :=
  fun h1210 h1832 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1832 h1832))) (rowBound84 _rows)) rfl

theorem ban1210_1789_1863 (_rows : Prices q) : hit1210 q → hit1789 q → hit1863 q → False :=
  fun h1210 h1789 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1789 h1789))) (Strict.weak (up1863 h1863))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1689 (_rows : Prices q) : hit1210 q → hit1689 q → False :=
  fun h1210 h1689 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1689 h1689))) (rowBound103 _rows)) rfl

theorem ban1210_1628_1705 (_rows : Prices q) : hit1210 q → hit1628 q → hit1705 q → False :=
  fun h1210 h1628 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1594_1863 (_rows : Prices q) : hit1210 q → hit1594 q → hit1863 q → False :=
  fun h1210 h1594 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1594_1862 (_rows : Prices q) : hit1210 q → hit1594 q → hit1862 q → False :=
  fun h1210 h1594 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1539_1833 (_rows : Prices q) : hit1210 q → hit1539 q → hit1833 q → False :=
  fun h1210 h1539 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1539 h1539))) (Strict.weak (up1833 h1833))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1539_1764 (_rows : Prices q) : hit1210 q → hit1539 q → hit1764 q → False :=
  fun h1210 h1539 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1539 h1539))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1539_1729 (_rows : Prices q) : hit1210 q → hit1539 q → hit1729 q → False :=
  fun h1210 h1539 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1539 h1539))) (Strict.weak (up1729 h1729))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1530_1764 (_rows : Prices q) : hit1210 q → hit1530 q → hit1764 q → False :=
  fun h1210 h1530 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1530 h1530))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1527_1764 (_rows : Prices q) : hit1210 q → hit1527 q → hit1764 q → False :=
  fun h1210 h1527 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1527 h1527))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1446_1865 (_rows : Prices q) : hit1210 q → hit1446 q → hit1865 q → False :=
  fun h1210 h1446 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1446 h1446))) (Strict.weak (up1865 h1865))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1446_1493 (_rows : Prices q) : hit1210 q → hit1446 q → hit1493 q → False :=
  fun h1210 h1446 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1446 h1446))) (Strict.weak (up1493 h1493))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1210_1421_1740 (_rows : Prices q) : hit1210 q → hit1421 q → hit1740 q → False :=
  fun h1210 h1421 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1387_1525_1761 (_rows : Prices q) : hit1210 q → hit1387 q → hit1525 q → hit1761 q → False :=
  fun h1210 h1387 h1525 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1387 h1387))) (Strict.weak (up1525 h1525))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1370_1826_1867 (_rows : Prices q) : hit1210 q → hit1370 q → hit1826 q → hit1867 q → False :=
  fun h1210 h1370 h1826 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1370 h1370))) (Strict.weak (up1826 h1826))) (Strict.weak (up1867 h1867))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1370_1712_1867 (_rows : Prices q) : hit1210 q → hit1370 q → hit1712 q → hit1867 q → False :=
  fun h1210 h1370 h1712 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1370 h1370))) (Strict.weak (up1712 h1712))) (Strict.weak (up1867 h1867))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1332_1386 (_rows : Prices q) : hit1210 q → hit1332 q → hit1386 q → False :=
  fun h1210 h1332 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1332 h1332))) (Strict.weak (up1386 h1386))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1298_1826 (_rows : Prices q) : hit1210 q → hit1298 q → hit1826 q → False :=
  fun h1210 h1298 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1298 h1298))) (Strict.weak (up1826 h1826))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1207_n1199 (_rows : Prices q) : hit1207 q → ¬ hit1199 q → False :=
  fun h1207 h1199 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1199 h1199)) (rowBound80 _rows)) rfl

theorem ban1207_n1210 (_rows : Prices q) : hit1207 q → ¬ hit1210 q → False :=
  fun h1207 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1210 h1210)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1207_n1226 (_rows : Prices q) : hit1207 q → ¬ hit1226 q → False :=
  fun h1207 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1226 h1226)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1207_n1276 (_rows : Prices q) : hit1207 q → ¬ hit1276 q → False :=
  fun h1207 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1276 h1276)) (rowBound119 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1207_n1761 (_rows : Prices q) : hit1207 q → ¬ hit1761 q → False :=
  fun h1207 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1761 h1761)) (rowBound118 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1206_n1210 (_rows : Prices q) : hit1206 q → ¬ hit1210 q → False :=
  fun h1206 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1210 h1210)) (rowBound114 _rows)) (rowBound82 _rows)) rfl

theorem ban1206_n1226 (_rows : Prices q) : hit1206 q → ¬ hit1226 q → False :=
  fun h1206 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1226 h1226)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1206_n1247 (_rows : Prices q) : hit1206 q → ¬ hit1247 q → False :=
  fun h1206 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1247 h1247)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1206_n1276 (_rows : Prices q) : hit1206 q → ¬ hit1276 q → False :=
  fun h1206 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1276 h1276)) (rowBound119 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1205_n1210 (_rows : Prices q) : hit1205 q → ¬ hit1210 q → False :=
  fun h1205 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1210 h1210)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1205_n1223 (_rows : Prices q) : hit1205 q → ¬ hit1223 q → False :=
  fun h1205 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1223 h1223)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1205_n1226 (_rows : Prices q) : hit1205 q → ¬ hit1226 q → False :=
  fun h1205 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1226 h1226)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1205_n1247 (_rows : Prices q) : hit1205 q → ¬ hit1247 q → False :=
  fun h1205 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1247 h1247)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1205_n1276 (_rows : Prices q) : hit1205 q → ¬ hit1276 q → False :=
  fun h1205 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1276 h1276)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1205_n1800 (_rows : Prices q) : hit1205 q → ¬ hit1800 q → False :=
  fun h1205 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1800 h1800)) (rowBound119 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_n1210 (_rows : Prices q) : hit1202 q → ¬ hit1210 q → False :=
  fun h1202 h1210 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1210 h1210)) (rowBound118 _rows)) rfl

theorem ban1201_n1210 (_rows : Prices q) : hit1201 q → ¬ hit1210 q → False :=
  fun h1201 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1210 h1210)) (down1210 h1210)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1201_n1226 (_rows : Prices q) : hit1201 q → ¬ hit1226 q → False :=
  fun h1201 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1226 h1226)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1201_n1247 (_rows : Prices q) : hit1201 q → ¬ hit1247 q → False :=
  fun h1201 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1247 h1247)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1201_n1276 (_rows : Prices q) : hit1201 q → ¬ hit1276 q → False :=
  fun h1201 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1276 h1276)) (rowBound119 _rows)) (rowBound85 _rows)) rfl

theorem ban1200_n1210 (_rows : Prices q) : hit1200 q → ¬ hit1210 q → False :=
  fun h1200 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1210 h1210)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1200_n1226 (_rows : Prices q) : hit1200 q → ¬ hit1226 q → False :=
  fun h1200 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1226 h1226)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1200_n1247 (_rows : Prices q) : hit1200 q → ¬ hit1247 q → False :=
  fun h1200 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1247 h1247)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1200_n1276 (_rows : Prices q) : hit1200 q → ¬ hit1276 q → False :=
  fun h1200 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1276 h1276)) (rowBound119 _rows)) (rowBound84 _rows)) rfl

theorem ban1199_1832 (_rows : Prices q) : hit1199 q → hit1832 q → False :=
  fun h1199 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1199_1639_1689 (_rows : Prices q) : hit1199 q → hit1639 q → hit1689 q → False :=
  fun h1199 h1639 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1639 h1639))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1199_1628_1689 (_rows : Prices q) : hit1199 q → hit1628 q → hit1689 q → False :=
  fun h1199 h1628 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1628 h1628))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1199_1539_1833 (_rows : Prices q) : hit1199 q → hit1539 q → hit1833 q → False :=
  fun h1199 h1539 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1199_1539_1618_1764 (_rows : Prices q) : hit1199 q → hit1539 q → hit1618 q → hit1764 q → False :=
  fun h1199 h1539 h1618 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1199_1530_1618_1764 (_rows : Prices q) : hit1199 q → hit1530 q → hit1618 q → hit1764 q → False :=
  fun h1199 h1530 h1618 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1530 h1530))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1199_1446_1639_1865 (_rows : Prices q) : hit1199 q → hit1446 q → hit1639 q → hit1865 q → False :=
  fun h1199 h1446 h1639 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1639 h1639))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1199_1371_1539 (_rows : Prices q) : hit1199 q → hit1371 q → hit1539 q → False :=
  fun h1199 h1371 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1371 h1371))) (Strict.weak (up1539 h1539))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1199_1340_1863 (_rows : Prices q) : hit1199 q → hit1340 q → hit1863 q → False :=
  fun h1199 h1340 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1199_1340_1446 (_rows : Prices q) : hit1199 q → hit1340 q → hit1446 q → False :=
  fun h1199 h1340 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1340 h1340))) (Strict.weak (up1446 h1446))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1199_1332_1676 (_rows : Prices q) : hit1199 q → hit1332 q → hit1676 q → False :=
  fun h1199 h1332 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1332 h1332))) (Strict.weak (up1676 h1676))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1199_1313_1705 (_rows : Prices q) : hit1199 q → hit1313 q → hit1705 q → False :=
  fun h1199 h1313 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1313 h1313))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1199_1313_1531_1852 (_rows : Prices q) : hit1199 q → hit1313 q → hit1531 q → hit1852 q → False :=
  fun h1199 h1313 h1531 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1313 h1313))) (Strict.weak (up1531 h1531))) (Strict.weak (up1852 h1852))) (rowBound79 _rows)) rfl

theorem ban1199_1313_1463_1531 (_rows : Prices q) : hit1199 q → hit1313 q → hit1463 q → hit1531 q → False :=
  fun h1199 h1313 h1463 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1313 h1313))) (Strict.weak (up1463 h1463))) (Strict.weak (up1531 h1531))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1199_1301_1446 (_rows : Prices q) : hit1199 q → hit1301 q → hit1446 q → False :=
  fun h1199 h1301 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1301 h1301))) (Strict.weak (up1446 h1446))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1199_1300_1446_1539 (_rows : Prices q) : hit1199 q → hit1300 q → hit1446 q → hit1539 q → False :=
  fun h1199 h1300 h1446 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1300 h1300))) (Strict.weak (up1446 h1446))) (Strict.weak (up1539 h1539))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1199_1300_1421 (_rows : Prices q) : hit1199 q → hit1300 q → hit1421 q → False :=
  fun h1199 h1300 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1300 h1300))) (Strict.weak (up1421 h1421))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1199_1299_1525 (_rows : Prices q) : hit1199 q → hit1299 q → hit1525 q → False :=
  fun h1199 h1299 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1525 h1525))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1199_1298_1872 (_rows : Prices q) : hit1199 q → hit1298 q → hit1872 q → False :=
  fun h1199 h1298 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1298 h1298))) (Strict.weak (up1872 h1872))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1199_1298_1679 (_rows : Prices q) : hit1199 q → hit1298 q → hit1679 q → False :=
  fun h1199 h1298 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1679 h1679))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1198_1832 (_rows : Prices q) : hit1198 q → hit1832 q → False :=
  fun h1198 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1198_1764_1872 (_rows : Prices q) : hit1198 q → hit1764 q → hit1872 q → False :=
  fun h1198 h1764 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1872 h1872))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1198_1602_1689 (_rows : Prices q) : hit1198 q → hit1602 q → hit1689 q → False :=
  fun h1198 h1602 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1602 h1602))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1198_1594_1689 (_rows : Prices q) : hit1198 q → hit1594 q → hit1689 q → False :=
  fun h1198 h1594 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1594 h1594))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1198_1527_1764 (_rows : Prices q) : hit1198 q → hit1527 q → hit1764 q → False :=
  fun h1198 h1527 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1527 h1527))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1198_1446_1865 (_rows : Prices q) : hit1198 q → hit1446 q → hit1865 q → False :=
  fun h1198 h1446 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1446 h1446))) (Strict.weak (up1865 h1865))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1198_1389_1764 (_rows : Prices q) : hit1198 q → hit1389 q → hit1764 q → False :=
  fun h1198 h1389 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1198_1370_1676_1867 (_rows : Prices q) : hit1198 q → hit1370 q → hit1676 q → hit1867 q → False :=
  fun h1198 h1370 h1676 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1370 h1370))) (Strict.weak (up1676 h1676))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban1198_1370_1602_1705 (_rows : Prices q) : hit1198 q → hit1370 q → hit1602 q → hit1705 q → False :=
  fun h1198 h1370 h1602 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1370 h1370))) (Strict.weak (up1602 h1602))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1198_1332_1457_1587 (_rows : Prices q) : hit1198 q → hit1332 q → hit1457 q → hit1587 q → False :=
  fun h1198 h1332 h1457 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1457 h1457))) (Strict.weak (up1587 h1587))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1198_1298_1833 (_rows : Prices q) : hit1198 q → hit1298 q → hit1833 q → False :=
  fun h1198 h1298 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1833 h1833))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1198_1298_1764 (_rows : Prices q) : hit1198 q → hit1298 q → hit1764 q → False :=
  fun h1198 h1298 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1764 h1764))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1198_1298_1729 (_rows : Prices q) : hit1198 q → hit1298 q → hit1729 q → False :=
  fun h1198 h1298 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1729 h1729))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1198_1298_1679 (_rows : Prices q) : hit1198 q → hit1298 q → hit1679 q → False :=
  fun h1198 h1298 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1679 h1679))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1198_1298_1588_1761 (_rows : Prices q) : hit1198 q → hit1298 q → hit1588 q → hit1761 q → False :=
  fun h1198 h1298 h1588 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1298 h1298))) (Strict.weak (up1588 h1588))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1198_1298_1588_1740 (_rows : Prices q) : hit1198 q → hit1298 q → hit1588 q → hit1740 q → False :=
  fun h1198 h1298 h1588 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1198_1298_1387_1740 (_rows : Prices q) : hit1198 q → hit1298 q → hit1387 q → hit1740 q → False :=
  fun h1198 h1298 h1387 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1740 h1740))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1197_n1198 (_rows : Prices q) : hit1197 q → ¬ hit1198 q → False :=
  fun h1197 h1198 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (rowBound87 _rows)) rfl

theorem ban1197_n1199 (_rows : Prices q) : hit1197 q → ¬ hit1199 q → False :=
  fun h1197 h1199 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1199 h1199)) (rowBound106 _rows)) rfl

theorem ban1197_n1210 (_rows : Prices q) : hit1197 q → ¬ hit1210 q → False :=
  fun h1197 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1210 h1210)) (rowBound112 _rows)) (rowBound79 _rows)) rfl

theorem ban1196_1827 (_rows : Prices q) : hit1196 q → hit1827 q → False :=
  fun h1196 h1827 => Strict.close (Strict.combine (up1196 h1196) (Strict.weak (up1827 h1827))) rfl

theorem ban1196_1761_1831_1863 (_rows : Prices q) : hit1196 q → hit1761 q → hit1831 q → hit1863 q → False :=
  fun h1196 h1761 h1831 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1761 h1761))) (Strict.weak (up1831 h1831))) (Strict.weak (up1863 h1863))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1730_1843 (_rows : Prices q) : hit1196 q → hit1730 q → hit1843 q → False :=
  fun h1196 h1730 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1730 h1730))) (Strict.weak (up1843 h1843))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1730_1839 (_rows : Prices q) : hit1196 q → hit1730 q → hit1839 q → False :=
  fun h1196 h1730 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1660_1662_1863 (_rows : Prices q) : hit1196 q → hit1660 q → hit1662 q → hit1863 q → False :=
  fun h1196 h1660 h1662 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1660 h1660))) (Strict.weak (up1662 h1662))) (Strict.weak (up1863 h1863))) (rowBound103 _rows)) rfl

theorem ban1196_1628_1865 (_rows : Prices q) : hit1196 q → hit1628 q → hit1865 q → False :=
  fun h1196 h1628 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1628 h1628))) (Strict.weak (up1865 h1865))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1628_1676_1696 (_rows : Prices q) : hit1196 q → hit1628 q → hit1676 q → hit1696 q → False :=
  fun h1196 h1628 h1676 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1628 h1628))) (Strict.weak (up1676 h1676))) (Strict.weak (up1696 h1696))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban1196_1618_1685_1839 (_rows : Prices q) : hit1196 q → hit1618 q → hit1685 q → hit1839 q → False :=
  fun h1196 h1618 h1685 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1618 h1618))) (Strict.weak (up1685 h1685))) (Strict.weak (up1839 h1839))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1196_1618_1679 (_rows : Prices q) : hit1196 q → hit1618 q → hit1679 q → False :=
  fun h1196 h1618 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1618 h1618))) (Strict.weak (up1679 h1679))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1196_1614_1788 (_rows : Prices q) : hit1196 q → hit1614 q → hit1788 q → False :=
  fun h1196 h1614 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1614 h1614))) (Strict.weak (up1788 h1788))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1196_1611_1772_1839 (_rows : Prices q) : hit1196 q → hit1611 q → hit1772 q → hit1839 q → False :=
  fun h1196 h1611 h1772 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1611 h1611))) (Strict.weak (up1772 h1772))) (Strict.weak (up1839 h1839))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1196_1602_1630_1689 (_rows : Prices q) : hit1196 q → hit1602 q → hit1630 q → hit1689 q → False :=
  fun h1196 h1602 h1630 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1602 h1602))) (Strict.weak (up1630 h1630))) (Strict.weak (up1689 h1689))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1596_1639_1689 (_rows : Prices q) : hit1196 q → hit1596 q → hit1639 q → hit1689 q → False :=
  fun h1196 h1596 h1639 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1596 h1596))) (Strict.weak (up1639 h1639))) (Strict.weak (up1689 h1689))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1594_1618_1696 (_rows : Prices q) : hit1196 q → hit1594 q → hit1618 q → hit1696 q → False :=
  fun h1196 h1594 h1618 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1594 h1594))) (Strict.weak (up1618 h1618))) (Strict.weak (up1696 h1696))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1196_1589_1684_1831 (_rows : Prices q) : hit1196 q → hit1589 q → hit1684 q → hit1831 q → False :=
  fun h1196 h1589 h1684 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1589 h1589))) (Strict.weak (up1684 h1684))) (Strict.weak (up1831 h1831))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1588_1740_1839 (_rows : Prices q) : hit1196 q → hit1588 q → hit1740 q → hit1839 q → False :=
  fun h1196 h1588 h1740 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1740 h1740))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1588_1733 (_rows : Prices q) : hit1196 q → hit1588 q → hit1733 q → False :=
  fun h1196 h1588 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1588 h1588))) (Strict.weak (up1733 h1733))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1587_1761_1867 (_rows : Prices q) : hit1196 q → hit1587 q → hit1761 q → hit1867 q → False :=
  fun h1196 h1587 h1761 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1587 h1587))) (Strict.weak (up1761 h1761))) (Strict.weak (up1867 h1867))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1586_1764 (_rows : Prices q) : hit1196 q → hit1586 q → hit1764 q → False :=
  fun h1196 h1586 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1586 h1586))) (Strict.weak (up1764 h1764))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1586_1728_1852 (_rows : Prices q) : hit1196 q → hit1586 q → hit1728 q → hit1852 q → False :=
  fun h1196 h1586 h1728 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1586 h1586))) (Strict.weak (up1728 h1728))) (Strict.weak (up1852 h1852))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1196_1547_1788 (_rows : Prices q) : hit1196 q → hit1547 q → hit1788 q → False :=
  fun h1196 h1547 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1547 h1547))) (Strict.weak (up1788 h1788))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1547_1618_1789 (_rows : Prices q) : hit1196 q → hit1547 q → hit1618 q → hit1789 q → False :=
  fun h1196 h1547 h1618 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1547 h1547))) (Strict.weak (up1618 h1618))) (Strict.weak (up1789 h1789))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1546_1620 (_rows : Prices q) : hit1196 q → hit1546 q → hit1620 q → False :=
  fun h1196 h1546 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1546 h1546))) (Strict.weak (up1620 h1620))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1546_1587_1761_1852 (_rows : Prices q) : hit1196 q → hit1546 q → hit1587 q → hit1761 q → hit1852 q → False :=
  fun h1196 h1546 h1587 h1761 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1546 h1546))) (Strict.weak (up1587 h1587))) (Strict.weak (up1761 h1761))) (Strict.weak (up1852 h1852))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1196_1544_1587_1684 (_rows : Prices q) : hit1196 q → hit1544 q → hit1587 q → hit1684 q → False :=
  fun h1196 h1544 h1587 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1544 h1544))) (Strict.weak (up1587 h1587))) (Strict.weak (up1684 h1684))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1540_1618 (_rows : Prices q) : hit1196 q → hit1540 q → hit1618 q → False :=
  fun h1196 h1540 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1540 h1540))) (Strict.weak (up1618 h1618))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1196_1540_1607 (_rows : Prices q) : hit1196 q → hit1540 q → hit1607 q → False :=
  fun h1196 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1539_1728 (_rows : Prices q) : hit1196 q → hit1539 q → hit1728 q → False :=
  fun h1196 h1539 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1539 h1539))) (Strict.weak (up1728 h1728))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1539_1663_1816 (_rows : Prices q) : hit1196 q → hit1539 q → hit1663 q → hit1816 q → False :=
  fun h1196 h1539 h1663 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1539 h1539))) (Strict.weak (up1663 h1663))) (Strict.weak (up1816 h1816))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1525_1587_1761 (_rows : Prices q) : hit1196 q → hit1525 q → hit1587 q → hit1761 q → False :=
  fun h1196 h1525 h1587 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1525 h1525))) (Strict.weak (up1587 h1587))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1520_1761 (_rows : Prices q) : hit1196 q → hit1520 q → hit1761 q → False :=
  fun h1196 h1520 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1520 h1520))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1484_1547_1618_1852 (_rows : Prices q) : hit1196 q → hit1484 q → hit1547 q → hit1618 q → hit1852 q → False :=
  fun h1196 h1484 h1547 h1618 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1484 h1484))) (Strict.weak (up1547 h1547))) (Strict.weak (up1618 h1618))) (Strict.weak (up1852 h1852))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1196_1466_1594 (_rows : Prices q) : hit1196 q → hit1466 q → hit1594 q → False :=
  fun h1196 h1466 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1466 h1466))) (Strict.weak (up1594 h1594))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1466_1593 (_rows : Prices q) : hit1196 q → hit1466 q → hit1593 q → False :=
  fun h1196 h1466 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1466 h1466))) (Strict.weak (up1593 h1593))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1463_1527_1642_1761 (_rows : Prices q) : hit1196 q → hit1463 q → hit1527 q → hit1642 q → hit1761 q → False :=
  fun h1196 h1463 h1527 h1642 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1463 h1463))) (Strict.weak (up1527 h1527))) (Strict.weak (up1642 h1642))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1448_1663_1812 (_rows : Prices q) : hit1196 q → hit1448 q → hit1663 q → hit1812 q → False :=
  fun h1196 h1448 h1663 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1448 h1448))) (Strict.weak (up1663 h1663))) (Strict.weak (up1812 h1812))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1443_1826 (_rows : Prices q) : hit1196 q → hit1443 q → hit1826 q → False :=
  fun h1196 h1443 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1443 h1443))) (Strict.weak (up1826 h1826))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1443_1789_1876 (_rows : Prices q) : hit1196 q → hit1443 q → hit1789 q → hit1876 q → False :=
  fun h1196 h1443 h1789 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1789 h1789))) (Strict.weak (up1876 h1876))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1443_1679 (_rows : Prices q) : hit1196 q → hit1443 q → hit1679 q → False :=
  fun h1196 h1443 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1443 h1443))) (Strict.weak (up1679 h1679))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1430_1852 (_rows : Prices q) : hit1196 q → hit1430 q → hit1852 q → False :=
  fun h1196 h1430 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1430 h1430))) (Strict.weak (up1852 h1852))) (rowBound79 _rows)) rfl

theorem ban1196_1430_1826 (_rows : Prices q) : hit1196 q → hit1430 q → hit1826 q → False :=
  fun h1196 h1430 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1430 h1430))) (Strict.weak (up1826 h1826))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1196_1430_1800_1876 (_rows : Prices q) : hit1196 q → hit1430 q → hit1800 q → hit1876 q → False :=
  fun h1196 h1430 h1800 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1430 h1430))) (Strict.weak (up1800 h1800))) (Strict.weak (up1876 h1876))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1196_1430_1679 (_rows : Prices q) : hit1196 q → hit1430 q → hit1679 q → False :=
  fun h1196 h1430 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1430 h1430))) (Strict.weak (up1679 h1679))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1196_1430_1650 (_rows : Prices q) : hit1196 q → hit1430 q → hit1650 q → False :=
  fun h1196 h1430 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1430 h1430))) (Strict.weak (up1650 h1650))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1428_1679 (_rows : Prices q) : hit1196 q → hit1428 q → hit1679 q → False :=
  fun h1196 h1428 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1428 h1428))) (Strict.weak (up1679 h1679))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1420_1733 (_rows : Prices q) : hit1196 q → hit1420 q → hit1733 q → False :=
  fun h1196 h1420 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1420 h1420))) (Strict.weak (up1733 h1733))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1196_1386_1684 (_rows : Prices q) : hit1196 q → hit1386 q → hit1684 q → False :=
  fun h1196 h1386 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1386 h1386))) (Strict.weak (up1684 h1684))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1386_1547_1683_1786 (_rows : Prices q) : hit1196 q → hit1386 q → hit1547 q → hit1683 q → hit1786 q → False :=
  fun h1196 h1386 h1547 h1683 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1386 h1386))) (Strict.weak (up1547 h1547))) (Strict.weak (up1683 h1683))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1386_1546_1683_1761 (_rows : Prices q) : hit1196 q → hit1386 q → hit1546 q → hit1683 q → hit1761 q → False :=
  fun h1196 h1386 h1546 h1683 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1196_1386_1530_1618_1761_1852 (_rows : Prices q) : hit1196 q → hit1386 q → hit1530 q → hit1618 q → hit1761 q → hit1852 q → False :=
  fun h1196 h1386 h1530 h1618 h1761 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1386 h1386))) (Strict.weak (up1530 h1530))) (Strict.weak (up1618 h1618))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1852 h1852))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1196_1361_1386_1547_1843 (_rows : Prices q) : hit1196 q → hit1361 q → hit1386 q → hit1547 q → hit1843 q → False :=
  fun h1196 h1361 h1386 h1547 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1361 h1361))) (Strict.weak (up1386 h1386))) (Strict.weak (up1547 h1547))) (Strict.weak (up1843 h1843))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1346_1386_1583_1683_1761 (_rows : Prices q) : hit1196 q → hit1346 q → hit1386 q → hit1583 q → hit1683 q → hit1761 q → False :=
  fun h1196 h1346 h1386 h1583 h1683 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1346 h1346))) (Strict.weak (up1386 h1386))) (Strict.weak (up1583 h1583))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1313_1430_1587 (_rows : Prices q) : hit1196 q → hit1313 q → hit1430 q → hit1587 q → False :=
  fun h1196 h1313 h1430 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1313 h1313))) (Strict.weak (up1430 h1430))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1298_1430_1788 (_rows : Prices q) : hit1196 q → hit1298 q → hit1430 q → hit1788 q → False :=
  fun h1196 h1298 h1430 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1298 h1298))) (Strict.weak (up1430 h1430))) (Strict.weak (up1788 h1788))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1264_1618_1689 (_rows : Prices q) : hit1196 q → hit1264 q → hit1618 q → hit1689 q → False :=
  fun h1196 h1264 h1618 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1264 h1264))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban1196_1264_1609 (_rows : Prices q) : hit1196 q → hit1264 q → hit1609 q → False :=
  fun h1196 h1264 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1264 h1264))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1196_1264_1542 (_rows : Prices q) : hit1196 q → hit1264 q → hit1542 q → False :=
  fun h1196 h1264 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1264 h1264))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1264_1428 (_rows : Prices q) : hit1196 q → hit1264 q → hit1428 q → False :=
  fun h1196 h1264 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1264 h1264))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1264_1313_1430_1588 (_rows : Prices q) : hit1196 q → hit1264 q → hit1313 q → hit1430 q → hit1588 q → False :=
  fun h1196 h1264 h1313 h1430 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1264 h1264))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1263_1609 (_rows : Prices q) : hit1196 q → hit1263 q → hit1609 q → False :=
  fun h1196 h1263 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1263 h1263))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1196_1263_1542 (_rows : Prices q) : hit1196 q → hit1263 q → hit1542 q → False :=
  fun h1196 h1263 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1263 h1263))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1263_1438_1588_1684 (_rows : Prices q) : hit1196 q → hit1263 q → hit1438 q → hit1588 q → hit1684 q → False :=
  fun h1196 h1263 h1438 h1588 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1263 h1263))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1263_1370_1430_1588 (_rows : Prices q) : hit1196 q → hit1263 q → hit1370 q → hit1430 q → hit1588 q → False :=
  fun h1196 h1263 h1370 h1430 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1263 h1263))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1196_1238_1628_1875 (_rows : Prices q) : hit1196 q → hit1238 q → hit1628 q → hit1875 q → False :=
  fun h1196 h1238 h1628 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1238 h1238))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1196_1238_1587_1614_1789 (_rows : Prices q) : hit1196 q → hit1238 q → hit1587 q → hit1614 q → hit1789 q → False :=
  fun h1196 h1238 h1587 h1614 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1238 h1238))) (Strict.weak (up1587 h1587))) (Strict.weak (up1614 h1614))) (Strict.weak (up1789 h1789))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1195_n1196 (_rows : Prices q) : hit1195 q → ¬ hit1196 q → False :=
  fun h1195 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1196 h1196)) (rowBound122 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_1831 (_rows : Prices q) : hit1194 q → hit1831 q → False :=
  fun h1194 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1831 h1831))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1194_1662 (_rows : Prices q) : hit1194 q → hit1662 q → False :=
  fun h1194 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1662 h1662))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1194_n1196 (_rows : Prices q) : hit1194 q → ¬ hit1196 q → False :=
  fun h1194 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1196 h1196)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1193_n1196 (_rows : Prices q) : hit1193 q → ¬ hit1196 q → False :=
  fun h1193 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1196 h1196)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1192_n1196 (_rows : Prices q) : hit1192 q → ¬ hit1196 q → False :=
  fun h1192 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1196 h1196)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_n1196 (_rows : Prices q) : hit1191 q → ¬ hit1196 q → False :=
  fun h1191 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1196 h1196)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound82 _rows)) rfl

theorem ban1190_n1196 (_rows : Prices q) : hit1190 q → ¬ hit1196 q → False :=
  fun h1190 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1196 h1196)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1189_n1196 (_rows : Prices q) : hit1189 q → ¬ hit1196 q → False :=
  fun h1189 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1196 h1196)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_n1196 (_rows : Prices q) : hit1188 q → ¬ hit1196 q → False :=
  fun h1188 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1196 h1196)) (rowBound122 _rows)) (rowBound85 _rows)) rfl

theorem ban1187_n1196 (_rows : Prices q) : hit1187 q → ¬ hit1196 q → False :=
  fun h1187 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1196 h1196)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1186_n1196 (_rows : Prices q) : hit1186 q → ¬ hit1196 q → False :=
  fun h1186 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1196 h1196)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1185_n1196 (_rows : Prices q) : hit1185 q → ¬ hit1196 q → False :=
  fun h1185 h1196 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1196 h1196)) (rowBound118 _rows)) rfl

theorem ban1184_n1196 (_rows : Prices q) : hit1184 q → ¬ hit1196 q → False :=
  fun h1184 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1196 h1196)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban1183_n1196 (_rows : Prices q) : hit1183 q → ¬ hit1196 q → False :=
  fun h1183 h1196 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1196 h1196)) (rowBound114 _rows)) rfl

theorem ban1182_1842 (_rows : Prices q) : hit1182 q → hit1842 q → False :=
  fun h1182 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1842 h1842))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1683_1843 (_rows : Prices q) : hit1182 q → hit1683 q → hit1843 q → False :=
  fun h1182 h1683 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1683 h1683))) (Strict.weak (up1843 h1843))) (rowBound119 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1676_1839 (_rows : Prices q) : hit1182 q → hit1676 q → hit1839 q → False :=
  fun h1182 h1676 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1676 h1676))) (Strict.weak (up1839 h1839))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1587 (_rows : Prices q) : hit1182 q → hit1587 q → False :=
  fun h1182 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1587 h1587))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1182_1388_1786 (_rows : Prices q) : hit1182 q → hit1388 q → hit1786 q → False :=
  fun h1182 h1388 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1388 h1388))) (Strict.weak (up1786 h1786))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1264_1387_1546 (_rows : Prices q) : hit1182 q → hit1264 q → hit1387 q → hit1546 q → False :=
  fun h1182 h1264 h1387 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1264 h1264))) (Strict.weak (up1387 h1387))) (Strict.weak (up1546 h1546))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1263_1446 (_rows : Prices q) : hit1182 q → hit1263 q → hit1446 q → False :=
  fun h1182 h1263 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1263 h1263))) (Strict.weak (up1446 h1446))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_n1236 (_rows : Prices q) : hit1182 q → ¬ hit1236 q → False :=
  fun h1182 h1236 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1236 h1236)) (rowBound80 _rows)) rfl

theorem ban1181_n1176 (_rows : Prices q) : hit1181 q → ¬ hit1176 q → False :=
  fun h1181 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1176 h1176)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1181_n1177 (_rows : Prices q) : hit1181 q → ¬ hit1177 q → False :=
  fun h1181 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1177 h1177)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1180_1588_1772_1843 (_rows : Prices q) : hit1180 q → hit1588 q → hit1772 q → hit1843 q → False :=
  fun h1180 h1588 h1772 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1588 h1588))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1843 h1843))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1180_1587 (_rows : Prices q) : hit1180 q → hit1587 q → False :=
  fun h1180 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1587 h1587))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1180_1446_1843 (_rows : Prices q) : hit1180 q → hit1446 q → hit1843 q → False :=
  fun h1180 h1446 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1446 h1446))) (Strict.weak (up1843 h1843))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1180_1387_1839 (_rows : Prices q) : hit1180 q → hit1387 q → hit1839 q → False :=
  fun h1180 h1387 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1387 h1387))) (Strict.weak (up1839 h1839))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1180_n1155 (_rows : Prices q) : hit1180 q → ¬ hit1155 q → False :=
  fun h1180 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1155 h1155)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1180_n1175 (_rows : Prices q) : hit1180 q → ¬ hit1175 q → False :=
  fun h1180 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1175 h1175)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban1180_n1232 (_rows : Prices q) : hit1180 q → ¬ hit1232 q → False :=
  fun h1180 h1232 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1232 h1232)) (rowBound80 _rows)) rfl

theorem ban1180_n1346 (_rows : Prices q) : hit1180 q → ¬ hit1346 q → False :=
  fun h1180 h1346 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1346 h1346)) (rowBound79 _rows)) rfl

theorem ban1179_1587 (_rows : Prices q) : hit1179 q → hit1587 q → False :=
  fun h1179 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1587 h1587))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1179_1389_1683 (_rows : Prices q) : hit1179 q → hit1389 q → hit1683 q → False :=
  fun h1179 h1389 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1389 h1389))) (Strict.weak (up1683 h1683))) (rowBound106 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1179_1388 (_rows : Prices q) : hit1179 q → hit1388 q → False :=
  fun h1179 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1388 h1388))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1179_1387 (_rows : Prices q) : hit1179 q → hit1387 q → False :=
  fun h1179 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1387 h1387))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1179_1276_1588 (_rows : Prices q) : hit1179 q → hit1276 q → hit1588 q → False :=
  fun h1179 h1276 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1276 h1276))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_n1177 (_rows : Prices q) : hit1178 q → ¬ hit1177 q → False :=
  fun h1178 h1177 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1177 h1177)) (rowBound85 _rows)) rfl

theorem ban1177_1588_1839 (_rows : Prices q) : hit1177 q → hit1588 q → hit1839 q → False :=
  fun h1177 h1588 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1588 h1588))) (Strict.weak (up1839 h1839))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban1177_1588_1772_1843 (_rows : Prices q) : hit1177 q → hit1588 q → hit1772 q → hit1843 q → False :=
  fun h1177 h1588 h1772 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1588 h1588))) (Strict.weak (up1772 h1772))) (Strict.weak (up1843 h1843))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1587 (_rows : Prices q) : hit1177 q → hit1587 q → False :=
  fun h1177 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1587 h1587))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1388 (_rows : Prices q) : hit1177 q → hit1388 q → False :=
  fun h1177 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1388 h1388))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1387 (_rows : Prices q) : hit1177 q → hit1387 q → False :=
  fun h1177 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1387 h1387))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1177_1263_1588 (_rows : Prices q) : hit1177 q → hit1263 q → hit1588 q → False :=
  fun h1177 h1263 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1263 h1263))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1588_1843 (_rows : Prices q) : hit1176 q → hit1588 q → hit1843 q → False :=
  fun h1176 h1588 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1588 h1588))) (Strict.weak (up1843 h1843))) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban1176_1588_1842 (_rows : Prices q) : hit1176 q → hit1588 q → hit1842 q → False :=
  fun h1176 h1588 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1842 h1842))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1176_1588_1839 (_rows : Prices q) : hit1176 q → hit1588 q → hit1839 q → False :=
  fun h1176 h1588 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1176_1587 (_rows : Prices q) : hit1176 q → hit1587 q → False :=
  fun h1176 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1587 h1587))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_1388 (_rows : Prices q) : hit1176 q → hit1388 q → False :=
  fun h1176 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1388 h1388))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1176_1387 (_rows : Prices q) : hit1176 q → hit1387 q → False :=
  fun h1176 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1387 h1387))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1176_1263_1588 (_rows : Prices q) : hit1176 q → hit1263 q → hit1588 q → False :=
  fun h1176 h1263 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1263 h1263))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1175_1845 (_rows : Prices q) : hit1175 q → hit1845 q → False :=
  fun h1175 h1845 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1845 h1845))) (rowBound79 _rows)) rfl

theorem ban1175_1833 (_rows : Prices q) : hit1175 q → hit1833 q → False :=
  fun h1175 h1833 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1833 h1833))) (rowBound80 _rows)) rfl

theorem ban1175_1618_1764 (_rows : Prices q) : hit1175 q → hit1618 q → hit1764 q → False :=
  fun h1175 h1618 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1618 h1618))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban1175_1457_1468_1801 (_rows : Prices q) : hit1175 q → hit1457 q → hit1468 q → hit1801 q → False :=
  fun h1175 h1457 h1468 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1457 h1457))) (Strict.weak (up1468 h1468))) (Strict.weak (up1801 h1801))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1175_1386_1761 (_rows : Prices q) : hit1175 q → hit1386 q → hit1761 q → False :=
  fun h1175 h1386 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1386 h1386))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1175_1386_1740 (_rows : Prices q) : hit1175 q → hit1386 q → hit1740 q → False :=
  fun h1175 h1386 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1175_1386_1737 (_rows : Prices q) : hit1175 q → hit1386 q → hit1737 q → False :=
  fun h1175 h1386 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1737 h1737))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1175_1386_1732 (_rows : Prices q) : hit1175 q → hit1386 q → hit1732 q → False :=
  fun h1175 h1386 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1386 h1386))) (Strict.weak (up1732 h1732))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1175_1386_1729 (_rows : Prices q) : hit1175 q → hit1386 q → hit1729 q → False :=
  fun h1175 h1386 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1386 h1386))) (Strict.weak (up1729 h1729))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1175_1358_1457_1468_1587 (_rows : Prices q) : hit1175 q → hit1358 q → hit1457 q → hit1468 q → hit1587 q → False :=
  fun h1175 h1358 h1457 h1468 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1358 h1358))) (Strict.weak (up1457 h1457))) (Strict.weak (up1468 h1468))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1175_1358_1391_1587 (_rows : Prices q) : hit1175 q → hit1358 q → hit1391 q → hit1587 q → False :=
  fun h1175 h1358 h1391 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1358 h1358))) (Strict.weak (up1391 h1391))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1175_1357_1587 (_rows : Prices q) : hit1175 q → hit1357 q → hit1587 q → False :=
  fun h1175 h1357 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1357 h1357))) (Strict.weak (up1587 h1587))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1175_1264_1371_1587 (_rows : Prices q) : hit1175 q → hit1264 q → hit1371 q → hit1587 q → False :=
  fun h1175 h1264 h1371 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1264 h1264))) (Strict.weak (up1371 h1371))) (Strict.weak (up1587 h1587))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1175_1264_1313_1663 (_rows : Prices q) : hit1175 q → hit1264 q → hit1313 q → hit1663 q → False :=
  fun h1175 h1264 h1313 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1313 h1313))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1175_1263_1370_1547_1587_1607 (_rows : Prices q) : hit1175 q → hit1263 q → hit1370 q → hit1547 q → hit1587 q → hit1607 q → False :=
  fun h1175 h1263 h1370 h1547 h1587 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1263 h1263))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1607 h1607))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1175_1244_1457_1468_1587 (_rows : Prices q) : hit1175 q → hit1244 q → hit1457 q → hit1468 q → hit1587 q → False :=
  fun h1175 h1244 h1457 h1468 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1244 h1244))) (Strict.weak (up1457 h1457))) (Strict.weak (up1468 h1468))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1175_1243_1587 (_rows : Prices q) : hit1175 q → hit1243 q → hit1587 q → False :=
  fun h1175 h1243 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1243 h1243))) (Strict.weak (up1587 h1587))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1175_1241_1391_1587 (_rows : Prices q) : hit1175 q → hit1241 q → hit1391 q → hit1587 q → False :=
  fun h1175 h1241 h1391 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1241 h1241))) (Strict.weak (up1391 h1391))) (Strict.weak (up1587 h1587))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Landing.La23412AT

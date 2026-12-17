import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban802_1486_1532_1792 (_rows : Prices q) : hit802 q → hit1486 q → hit1532 q → hit1792 q → False :=
  fun h802 h1486 h1532 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1486 h1486))) (Strict.weak (up1532 h1532))) (Strict.weak (up1792 h1792))) rfl

theorem ban802_1486_1490_1788 (_rows : Prices q) : hit802 q → hit1486 q → hit1490 q → hit1788 q → False :=
  fun h802 h1486 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) rfl

theorem ban802_1484_1734_1788 (_rows : Prices q) : hit802 q → hit1484 q → hit1734 q → hit1788 q → False :=
  fun h802 h1484 h1734 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1734 h1734))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban802_1484_1684_1809 (_rows : Prices q) : hit802 q → hit1484 q → hit1684 q → hit1809 q → False :=
  fun h802 h1484 h1684 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1684 h1684))) (Strict.weak (up1809 h1809))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1680_1807 (_rows : Prices q) : hit802 q → hit1484 q → hit1680 q → hit1807 q → False :=
  fun h802 h1484 h1680 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1680 h1680))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1624_1788 (_rows : Prices q) : hit802 q → hit1484 q → hit1624 q → hit1788 q → False :=
  fun h802 h1484 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1621_1788 (_rows : Prices q) : hit802 q → hit1484 q → hit1621 q → hit1788 q → False :=
  fun h802 h1484 h1621 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1619_1788 (_rows : Prices q) : hit802 q → hit1484 q → hit1619 q → hit1788 q → False :=
  fun h802 h1484 h1619 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1619 h1619))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1608_1788 (_rows : Prices q) : hit802 q → hit1484 q → hit1608 q → hit1788 q → False :=
  fun h802 h1484 h1608 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1608 h1608))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1604_1725_1792 (_rows : Prices q) : hit802 q → hit1484 q → hit1604 q → hit1725 q → hit1792 q → False :=
  fun h802 h1484 h1604 h1725 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1484 h1484))) (Strict.weak (up1604 h1604))) (Strict.weak (up1725 h1725))) (Strict.weak (up1792 h1792))) rfl

theorem ban802_1484_1577_1725 (_rows : Prices q) : hit802 q → hit1484 q → hit1577 q → hit1725 q → False :=
  fun h802 h1484 h1577 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1575 (_rows : Prices q) : hit802 q → hit1484 q → hit1575 q → False :=
  fun h802 h1484 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1575 h1575))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1572 (_rows : Prices q) : hit802 q → hit1484 q → hit1572 q → False :=
  fun h802 h1484 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1554_1577 (_rows : Prices q) : hit802 q → hit1484 q → hit1554 q → hit1577 q → False :=
  fun h802 h1484 h1554 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1484 h1484))) (Strict.weak (up1554 h1554))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1484_1532_1577 (_rows : Prices q) : hit802 q → hit1484 q → hit1532 q → hit1577 q → False :=
  fun h802 h1484 h1532 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1532 h1532))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1478 (_rows : Prices q) : hit802 q → hit1478 q → False :=
  fun h802 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1478 h1478))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1465 (_rows : Prices q) : hit802 q → hit1465 q → False :=
  fun h802 h1465 => Strict.close (Strict.combine (up802 h802) (Strict.weak (up1465 h1465))) rfl

theorem ban802_1464_1734_1788 (_rows : Prices q) : hit802 q → hit1464 q → hit1734 q → hit1788 q → False :=
  fun h802 h1464 h1734 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1734 h1734))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban802_1431_1700_1763 (_rows : Prices q) : hit802 q → hit1431 q → hit1700 q → hit1763 q → False :=
  fun h802 h1431 h1700 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1431 h1431))) (Strict.weak (up1700 h1700))) (Strict.weak (up1763 h1763))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban802_1387_1464_1788 (_rows : Prices q) : hit802 q → hit1387 q → hit1464 q → hit1788 q → False :=
  fun h802 h1387 h1464 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1387 h1387))) (Strict.weak (up1464 h1464))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) rfl

theorem ban802_1369_1464 (_rows : Prices q) : hit802 q → hit1369 q → hit1464 q → False :=
  fun h802 h1369 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1369 h1369))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban802_1368_1464 (_rows : Prices q) : hit802 q → hit1368 q → hit1464 q → False :=
  fun h802 h1368 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1368 h1368))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban802_1367_1464 (_rows : Prices q) : hit802 q → hit1367 q → hit1464 q → False :=
  fun h802 h1367 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1367 h1367))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban802_1239_1491_1810 (_rows : Prices q) : hit802 q → hit1239 q → hit1491 q → hit1810 q → False :=
  fun h802 h1239 h1491 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban802_1090_1807 (_rows : Prices q) : hit802 q → hit1090 q → hit1807 q → False :=
  fun h802 h1090 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban802_1067_1734 (_rows : Prices q) : hit802 q → hit1067 q → hit1734 q → False :=
  fun h802 h1067 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1067 h1067))) (Strict.weak (up1734 h1734))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban802_966_1484_1577_1747 (_rows : Prices q) : hit802 q → hit966 q → hit1484 q → hit1577 q → hit1747 q → False :=
  fun h802 h966 h1484 h1577 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban802_966_1427_1484_1577 (_rows : Prices q) : hit802 q → hit966 q → hit1427 q → hit1484 q → hit1577 q → False :=
  fun h802 h966 h1427 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up966 h966))) (Strict.weak (up1427 h1427))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban802_949_1467_1810 (_rows : Prices q) : hit802 q → hit949 q → hit1467 q → hit1810 q → False :=
  fun h802 h949 h1467 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up949 h949))) (Strict.weak (up1467 h1467))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban802_816_1491_1809 (_rows : Prices q) : hit802 q → hit816 q → hit1491 q → hit1809 q → False :=
  fun h802 h816 h1491 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up816 h816))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban802_n896 (_rows : Prices q) : hit802 q → ¬ hit896 q → False :=
  fun h802 h896 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down896 h896)) (rowBound89 _rows)) rfl

theorem ban799_1608 (_rows : Prices q) : hit799 q → hit1608 q → False :=
  fun h799 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban799_1465_1680 (_rows : Prices q) : hit799 q → hit1465 q → hit1680 q → False :=
  fun h799 h1465 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1465 h1465))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban799_1409_1478 (_rows : Prices q) : hit799 q → hit1409 q → hit1478 q → False :=
  fun h799 h1409 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1409 h1409))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban799_1398_1624 (_rows : Prices q) : hit799 q → hit1398 q → hit1624 q → False :=
  fun h799 h1398 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1398 h1398))) (Strict.weak (up1624 h1624))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban799_984_1179 (_rows : Prices q) : hit799 q → hit984 q → hit1179 q → False :=
  fun h799 h984 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up984 h984))) (Strict.weak (up1179 h1179))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban799_949_1554_1807 (_rows : Prices q) : hit799 q → hit949 q → hit1554 q → hit1807 q → False :=
  fun h799 h949 h1554 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban799_920_1734 (_rows : Prices q) : hit799 q → hit920 q → hit1734 q → False :=
  fun h799 h920 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up920 h920))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban799_920_1409_1465 (_rows : Prices q) : hit799 q → hit920 q → hit1409 q → hit1465 q → False :=
  fun h799 h920 h1409 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up920 h920))) (Strict.weak (up1409 h1409))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban799_n816 (_rows : Prices q) : hit799 q → ¬ hit816 q → False :=
  fun h799 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down816 h816)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban799_n840 (_rows : Prices q) : hit799 q → ¬ hit840 q → False :=
  fun h799 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down840 h840)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban799_n892 (_rows : Prices q) : hit799 q → ¬ hit892 q → False :=
  fun h799 h892 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down892 h892)) (rowBound89 _rows)) rfl

theorem ban799_n909 (_rows : Prices q) : hit799 q → ¬ hit909 q → False :=
  fun h799 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down909 h909)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban799_n1363 (_rows : Prices q) : hit799 q → ¬ hit1363 q → False :=
  fun h799 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (down1363 h1363)) (down1363 h1363)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban799_n1444 (_rows : Prices q) : hit799 q → ¬ hit1444 q → False :=
  fun h799 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (down1444 h1444)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban798_1698 (_rows : Prices q) : hit798 q → hit1698 q → False :=
  fun h798 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1698 h1698))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban798_1478_1531_1792 (_rows : Prices q) : hit798 q → hit1478 q → hit1531 q → hit1792 q → False :=
  fun h798 h1478 h1531 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1478 h1478))) (Strict.weak (up1531 h1531))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban798_1409_1807 (_rows : Prices q) : hit798 q → hit1409 q → hit1807 q → False :=
  fun h798 h1409 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1409 h1409))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban798_1409_1479 (_rows : Prices q) : hit798 q → hit1409 q → hit1479 q → False :=
  fun h798 h1409 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1409 h1409))) (Strict.weak (up1479 h1479))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban798_1387_1788 (_rows : Prices q) : hit798 q → hit1387 q → hit1788 q → False :=
  fun h798 h1387 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1387 h1387))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban798_984_1430 (_rows : Prices q) : hit798 q → hit984 q → hit1430 q → False :=
  fun h798 h984 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up984 h984))) (Strict.weak (up1430 h1430))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban798_949_1747 (_rows : Prices q) : hit798 q → hit949 q → hit1747 q → False :=
  fun h798 h949 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up949 h949))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban798_n816 (_rows : Prices q) : hit798 q → ¬ hit816 q → False :=
  fun h798 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down816 h816)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban798_n840 (_rows : Prices q) : hit798 q → ¬ hit840 q → False :=
  fun h798 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down840 h840)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban798_n852 (_rows : Prices q) : hit798 q → ¬ hit852 q → False :=
  fun h798 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down852 h852)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban798_n909 (_rows : Prices q) : hit798 q → ¬ hit909 q → False :=
  fun h798 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down909 h909)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban797_n796 (_rows : Prices q) : hit797 q → ¬ hit796 q → False :=
  fun h797 h796 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down796 h796)) (rowBound62 _rows)) rfl

theorem ban796_1624_1786_1788 (_rows : Prices q) : hit796 q → hit1624 q → hit1786 q → hit1788 q → False :=
  fun h796 h1624 h1786 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1621_1736 (_rows : Prices q) : hit796 q → hit1621 q → hit1736 q → False :=
  fun h796 h1621 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1621 h1621))) (Strict.weak (up1736 h1736))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1516_1811 (_rows : Prices q) : hit796 q → hit1516 q → hit1811 q → False :=
  fun h796 h1516 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1516 h1516))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1516_1810 (_rows : Prices q) : hit796 q → hit1516 q → hit1810 q → False :=
  fun h796 h1516 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1516 h1516))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1514_1810 (_rows : Prices q) : hit796 q → hit1514 q → hit1810 q → False :=
  fun h796 h1514 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1514 h1514))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1491_1788 (_rows : Prices q) : hit796 q → hit1491 q → hit1788 q → False :=
  fun h796 h1491 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban796_1486_1734_1788 (_rows : Prices q) : hit796 q → hit1486 q → hit1734 q → hit1788 q → False :=
  fun h796 h1486 h1734 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) rfl

theorem ban796_1486_1490_1788 (_rows : Prices q) : hit796 q → hit1486 q → hit1490 q → hit1788 q → False :=
  fun h796 h1486 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) rfl

theorem ban796_1486_1490_1783 (_rows : Prices q) : hit796 q → hit1486 q → hit1490 q → hit1783 q → False :=
  fun h796 h1486 h1490 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1490 h1490))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1465_1734 (_rows : Prices q) : hit796 q → hit1465 q → hit1734 q → False :=
  fun h796 h1465 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1465 h1465))) (Strict.weak (up1734 h1734))) (rowBound97 _rows)) rfl

theorem ban796_1465_1514_1784 (_rows : Prices q) : hit796 q → hit1465 q → hit1514 q → hit1784 q → False :=
  fun h796 h1465 h1514 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1514 h1514))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban796_1465_1491_1784 (_rows : Prices q) : hit796 q → hit1465 q → hit1491 q → hit1784 q → False :=
  fun h796 h1465 h1491 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1465 h1465))) (Strict.weak (up1491 h1491))) (Strict.weak (up1784 h1784))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban796_1465_1490_1784 (_rows : Prices q) : hit796 q → hit1465 q → hit1490 q → hit1784 q → False :=
  fun h796 h1465 h1490 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1490 h1490))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban796_1409_1479_1579 (_rows : Prices q) : hit796 q → hit1409 q → hit1479 q → hit1579 q → False :=
  fun h796 h1409 h1479 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1409 h1409))) (Strict.weak (up1479 h1479))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) rfl

theorem ban796_1398_1783 (_rows : Prices q) : hit796 q → hit1398 q → hit1783 q → False :=
  fun h796 h1398 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1398 h1398))) (Strict.weak (up1783 h1783))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1387_1810 (_rows : Prices q) : hit796 q → hit1387 q → hit1810 q → False :=
  fun h796 h1387 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1387 h1387))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1387_1484_1807 (_rows : Prices q) : hit796 q → hit1387 q → hit1484 q → hit1807 q → False :=
  fun h796 h1387 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1387 h1387))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1387_1484_1624_1788 (_rows : Prices q) : hit796 q → hit1387 q → hit1484 q → hit1624 q → hit1788 q → False :=
  fun h796 h1387 h1484 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1387 h1387))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1387_1479 (_rows : Prices q) : hit796 q → hit1387 q → hit1479 q → False :=
  fun h796 h1387 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1387 h1387))) (Strict.weak (up1479 h1479))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1387_1478 (_rows : Prices q) : hit796 q → hit1387 q → hit1478 q → False :=
  fun h796 h1387 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1387_1465 (_rows : Prices q) : hit796 q → hit1387 q → hit1465 q → False :=
  fun h796 h1387 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1387 h1387))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) rfl

theorem ban796_1386_1465 (_rows : Prices q) : hit796 q → hit1386 q → hit1465 q → False :=
  fun h796 h1386 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1386 h1386))) (Strict.weak (up1465 h1465))) (rowBound85 _rows)) rfl

theorem ban796_1384_1624_1788 (_rows : Prices q) : hit796 q → hit1384 q → hit1624 q → hit1788 q → False :=
  fun h796 h1384 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1384 h1384))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1383_1465 (_rows : Prices q) : hit796 q → hit1383 q → hit1465 q → False :=
  fun h796 h1383 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1383 h1383))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) rfl

theorem ban796_1373_1465 (_rows : Prices q) : hit796 q → hit1373 q → hit1465 q → False :=
  fun h796 h1373 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1373 h1373))) (Strict.weak (up1465 h1465))) (rowBound66 _rows)) rfl

theorem ban796_1372_1478 (_rows : Prices q) : hit796 q → hit1372 q → hit1478 q → False :=
  fun h796 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1371 (_rows : Prices q) : hit796 q → hit1371 q → False :=
  fun h796 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1369_1554_1624 (_rows : Prices q) : hit796 q → hit1369 q → hit1554 q → hit1624 q → False :=
  fun h796 h1369 h1554 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1369 h1369))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1368_1624 (_rows : Prices q) : hit796 q → hit1368 q → hit1624 q → False :=
  fun h796 h1368 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1368 h1368))) (Strict.weak (up1624 h1624))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1368_1532 (_rows : Prices q) : hit796 q → hit1368 q → hit1532 q → False :=
  fun h796 h1368 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1368 h1368))) (Strict.weak (up1532 h1532))) (rowBound83 _rows)) rfl

theorem ban796_1367_1532 (_rows : Prices q) : hit796 q → hit1367 q → hit1532 q → False :=
  fun h796 h1367 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1367 h1367))) (Strict.weak (up1532 h1532))) (rowBound82 _rows)) rfl

theorem ban796_1367_1387_1464 (_rows : Prices q) : hit796 q → hit1367 q → hit1387 q → hit1464 q → False :=
  fun h796 h1367 h1387 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1367 h1367))) (Strict.weak (up1387 h1387))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban796_1364 (_rows : Prices q) : hit796 q → hit1364 q → False :=
  fun h796 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1364 h1364))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban796_1159_1367_1465_1535 (_rows : Prices q) : hit796 q → hit1159 q → hit1367 q → hit1465 q → hit1535 q → False :=
  fun h796 h1159 h1367 h1465 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1159 h1159))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1465 h1465))) (Strict.weak (up1535 h1535))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban796_1149_1367_1535 (_rows : Prices q) : hit796 q → hit1149 q → hit1367 q → hit1535 q → False :=
  fun h796 h1149 h1367 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1149 h1149))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban796_1147_1367_1535 (_rows : Prices q) : hit796 q → hit1147 q → hit1367 q → hit1535 q → False :=
  fun h796 h1147 h1367 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1147 h1147))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban796_1146_1367_1535 (_rows : Prices q) : hit796 q → hit1146 q → hit1367 q → hit1535 q → False :=
  fun h796 h1146 h1367 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1146 h1146))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban796_984_1742 (_rows : Prices q) : hit796 q → hit984 q → hit1742 q → False :=
  fun h796 h984 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up984 h984))) (Strict.weak (up1742 h1742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban796_966_1591_1747 (_rows : Prices q) : hit796 q → hit966 q → hit1591 q → hit1747 q → False :=
  fun h796 h966 h1591 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1591 h1591))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban796_966_1577_1746 (_rows : Prices q) : hit796 q → hit966 q → hit1577 q → hit1746 q → False :=
  fun h796 h966 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban796_966_1484_1577 (_rows : Prices q) : hit796 q → hit966 q → hit1484 q → hit1577 q → False :=
  fun h796 h966 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban796_966_1372 (_rows : Prices q) : hit796 q → hit966 q → hit1372 q → False :=
  fun h796 h966 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up966 h966))) (Strict.weak (up1372 h1372))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_966_1092_1484_1807 (_rows : Prices q) : hit796 q → hit966 q → hit1092 q → hit1484 q → hit1807 q → False :=
  fun h796 h966 h1092 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban796_966_1092_1465 (_rows : Prices q) : hit796 q → hit966 q → hit1092 q → hit1465 q → False :=
  fun h796 h966 h1092 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban796_966_1085 (_rows : Prices q) : hit796 q → hit966 q → hit1085 q → False :=
  fun h796 h966 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up966 h966))) (Strict.weak (up1085 h1085))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban796_966_1084 (_rows : Prices q) : hit796 q → hit966 q → hit1084 q → False :=
  fun h796 h966 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up966 h966))) (Strict.weak (up1084 h1084))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban796_966_1067 (_rows : Prices q) : hit796 q → hit966 q → hit1067 q → False :=
  fun h796 h966 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1067 h1067))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban796_964_1322_1579_1788 (_rows : Prices q) : hit796 q → hit964 q → hit1322 q → hit1579 q → hit1788 q → False :=
  fun h796 h964 h1322 h1579 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up964 h964))) (Strict.weak (up1322 h1322))) (Strict.weak (up1579 h1579))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban796_954_1092 (_rows : Prices q) : hit796 q → hit954 q → hit1092 q → False :=
  fun h796 h954 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban796_949_1467_1490_1788 (_rows : Prices q) : hit796 q → hit949 q → hit1467 q → hit1490 q → hit1788 q → False :=
  fun h796 h949 h1467 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) rfl

theorem ban796_949_1092_1810 (_rows : Prices q) : hit796 q → hit949 q → hit1092 q → hit1810 q → False :=
  fun h796 h949 h1092 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up949 h949))) (Strict.weak (up1092 h1092))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban796_949_1084_1134 (_rows : Prices q) : hit796 q → hit949 q → hit1084 q → hit1134 q → False :=
  fun h796 h949 h1084 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up949 h949))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1134 h1134))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban796_947_1311_1478_1807 (_rows : Prices q) : hit796 q → hit947 q → hit1311 q → hit1478 q → hit1807 q → False :=
  fun h796 h947 h1311 h1478 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up947 h947))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_947_1311_1478_1624_1788 (_rows : Prices q) : hit796 q → hit947 q → hit1311 q → hit1478 q → hit1624 q → hit1788 q → False :=
  fun h796 h947 h1311 h1478 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up947 h947))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_940_1159_1311_1478 (_rows : Prices q) : hit796 q → hit940 q → hit1159 q → hit1311 q → hit1478 q → False :=
  fun h796 h940 h1159 h1311 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up940 h940))) (Strict.weak (up1159 h1159))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_940_1148_1311_1478 (_rows : Prices q) : hit796 q → hit940 q → hit1148 q → hit1311 q → hit1478 q → False :=
  fun h796 h940 h1148 h1311 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up940 h940))) (Strict.weak (up1148 h1148))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_937_1311_1478 (_rows : Prices q) : hit796 q → hit937 q → hit1311 q → hit1478 q → False :=
  fun h796 h937 h1311 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up937 h937))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_934_1624 (_rows : Prices q) : hit796 q → hit934 q → hit1624 q → False :=
  fun h796 h934 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up934 h934))) (Strict.weak (up1624 h1624))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban796_879_1368 (_rows : Prices q) : hit796 q → hit879 q → hit1368 q → False :=
  fun h796 h879 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1368 h1368))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_878_1490 (_rows : Prices q) : hit796 q → hit878 q → hit1490 q → False :=
  fun h796 h878 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1490 h1490))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_861_1608 (_rows : Prices q) : hit796 q → hit861 q → hit1608 q → False :=
  fun h796 h861 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up861 h861))) (Strict.weak (up1608 h1608))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban796_842_966_1239_1621_1816 (_rows : Prices q) : hit796 q → hit842 q → hit966 q → hit1239 q → hit1621 q → hit1816 q → False :=
  fun h796 h842 h966 h1239 h1621 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up842 h842))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban796_n889 (_rows : Prices q) : hit796 q → ¬ hit889 q → False :=
  fun h796 h889 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down889 h889)) (rowBound89 _rows)) rfl

theorem ban795_n802 (_rows : Prices q) : hit795 q → ¬ hit802 q → False :=
  fun h795 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down802 h802)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban795_n816 (_rows : Prices q) : hit795 q → ¬ hit816 q → False :=
  fun h795 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down816 h816)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban795_n840 (_rows : Prices q) : hit795 q → ¬ hit840 q → False :=
  fun h795 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down840 h840)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban793_n771 (_rows : Prices q) : hit793 q → ¬ hit771 q → False :=
  fun h793 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down771 h771)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban793_n780 (_rows : Prices q) : hit793 q → ¬ hit780 q → False :=
  fun h793 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down780 h780)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban793_n1788 (_rows : Prices q) : hit793 q → ¬ hit1788 q → False :=
  fun h793 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban793_n1792 (_rows : Prices q) : hit793 q → ¬ hit1792 q → False :=
  fun h793 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1792 h1792)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban791_n771 (_rows : Prices q) : hit791 q → ¬ hit771 q → False :=
  fun h791 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down771 h771)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban791_n780 (_rows : Prices q) : hit791 q → ¬ hit780 q → False :=
  fun h791 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down780 h780)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban791_n814 (_rows : Prices q) : hit791 q → ¬ hit814 q → False :=
  fun h791 h814 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down814 h814)) (rowBound87 _rows)) rfl

theorem ban791_n1788 (_rows : Prices q) : hit791 q → ¬ hit1788 q → False :=
  fun h791 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban791_n1792 (_rows : Prices q) : hit791 q → ¬ hit1792 q → False :=
  fun h791 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1792 h1792)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban785_984_1738 (_rows : Prices q) : hit785 q → hit984 q → hit1738 q → False :=
  fun h785 h984 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up984 h984))) (Strict.weak (up1738 h1738))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban785_n771 (_rows : Prices q) : hit785 q → ¬ hit771 q → False :=
  fun h785 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down771 h771)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban785_n780 (_rows : Prices q) : hit785 q → ¬ hit780 q → False :=
  fun h785 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down780 h780)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban785_n793 (_rows : Prices q) : hit785 q → ¬ hit793 q → False :=
  fun h785 h793 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down793 h793)) (rowBound110 _rows)) rfl

theorem ban785_n796 (_rows : Prices q) : hit785 q → ¬ hit796 q → False :=
  fun h785 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down796 h796)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban785_n1788 (_rows : Prices q) : hit785 q → ¬ hit1788 q → False :=
  fun h785 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1788 h1788)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban785_n1792 (_rows : Prices q) : hit785 q → ¬ hit1792 q → False :=
  fun h785 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1792 h1792)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban783_1409_1554 (_rows : Prices q) : hit783 q → hit1409 q → hit1554 q → False :=
  fun h783 h1409 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1409 h1409))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban783_949_1554 (_rows : Prices q) : hit783 q → hit949 q → hit1554 q → False :=
  fun h783 h949 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban783_949_1535 (_rows : Prices q) : hit783 q → hit949 q → hit1535 q → False :=
  fun h783 h949 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban783_n771 (_rows : Prices q) : hit783 q → ¬ hit771 q → False :=
  fun h783 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down771 h771)) (down771 h771)) (down771 h771)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n774 (_rows : Prices q) : hit783 q → ¬ hit774 q → False :=
  fun h783 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down774 h774)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban783_n843 (_rows : Prices q) : hit783 q → ¬ hit843 q → False :=
  fun h783 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down843 h843)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban783_n1363 (_rows : Prices q) : hit783 q → ¬ hit1363 q → False :=
  fun h783 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (down1363 h1363)) (down1363 h1363)) (down1363 h1363)) (down1363 h1363)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban783_n1788 (_rows : Prices q) : hit783 q → ¬ hit1788 q → False :=
  fun h783 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1788 h1788)) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n771 (_rows : Prices q) : hit782 q → ¬ hit771 q → False :=
  fun h782 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down771 h771)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n780 (_rows : Prices q) : hit782 q → ¬ hit780 q → False :=
  fun h782 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down780 h780)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n840 (_rows : Prices q) : hit782 q → ¬ hit840 q → False :=
  fun h782 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down840 h840)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban782_n842 (_rows : Prices q) : hit782 q → ¬ hit842 q → False :=
  fun h782 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down842 h842)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban782_n844 (_rows : Prices q) : hit782 q → ¬ hit844 q → False :=
  fun h782 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down844 h844)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban782_n1788 (_rows : Prices q) : hit782 q → ¬ hit1788 q → False :=
  fun h782 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1788 h1788)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n1792 (_rows : Prices q) : hit782 q → ¬ hit1792 q → False :=
  fun h782 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1792 h1792)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1738_1756 (_rows : Prices q) : hit780 q → hit1738 q → hit1756 q → False :=
  fun h780 h1738 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1738 h1738))) (Strict.weak (up1756 h1756))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1734 (_rows : Prices q) : hit780 q → hit1734 q → False :=
  fun h780 h1734 => Strict.close (Strict.combine (up780 h780) (Strict.weak (up1734 h1734))) rfl

theorem ban780_1647_1814 (_rows : Prices q) : hit780 q → hit1647 q → hit1814 q → False :=
  fun h780 h1647 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1647 h1647))) (Strict.weak (up1814 h1814))) (rowBound89 _rows)) rfl

theorem ban780_1579_1786 (_rows : Prices q) : hit780 q → hit1579 q → hit1786 q → False :=
  fun h780 h1579 h1786 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1579 h1579))) (Strict.weak (up1786 h1786))) rfl

theorem ban780_1549_1792 (_rows : Prices q) : hit780 q → hit1549 q → hit1792 q → False :=
  fun h780 h1549 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1549 h1549))) (Strict.weak (up1792 h1792))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1548_1792 (_rows : Prices q) : hit780 q → hit1548 q → hit1792 q → False :=
  fun h780 h1548 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1548 h1548))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1531_1792 (_rows : Prices q) : hit780 q → hit1531 q → hit1792 q → False :=
  fun h780 h1531 h1792 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1531 h1531))) (Strict.weak (up1792 h1792))) rfl

theorem ban780_1516_1784_1810 (_rows : Prices q) : hit780 q → hit1516 q → hit1784 q → hit1810 q → False :=
  fun h780 h1516 h1784 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1516_1783 (_rows : Prices q) : hit780 q → hit1516 q → hit1783 q → False :=
  fun h780 h1516 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1516 h1516))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1516_1735_1784 (_rows : Prices q) : hit780 q → hit1516 q → hit1735 q → hit1784 q → False :=
  fun h780 h1516 h1735 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1516 h1516))) (Strict.weak (up1735 h1735))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) rfl

theorem ban780_1514_1710 (_rows : Prices q) : hit780 q → hit1514 q → hit1710 q → False :=
  fun h780 h1514 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1514 h1514))) (Strict.weak (up1710 h1710))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1514_1701_1784 (_rows : Prices q) : hit780 q → hit1514 q → hit1701 q → hit1784 q → False :=
  fun h780 h1514 h1701 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1701 h1701))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1514_1700 (_rows : Prices q) : hit780 q → hit1514 q → hit1700 q → False :=
  fun h780 h1514 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1514 h1514))) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1509_1793 (_rows : Prices q) : hit780 q → hit1509 q → hit1793 q → False :=
  fun h780 h1509 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1793 h1793))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1509_1581_1784 (_rows : Prices q) : hit780 q → hit1509 q → hit1581 q → hit1784 q → False :=
  fun h780 h1509 h1581 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1509 h1509))) (Strict.weak (up1581 h1581))) (Strict.weak (up1784 h1784))) (rowBound62 _rows)) rfl

theorem ban780_1508_1729 (_rows : Prices q) : hit780 q → hit1508 q → hit1729 q → False :=
  fun h780 h1508 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1729 h1729))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1508_1725_1784 (_rows : Prices q) : hit780 q → hit1508 q → hit1725 q → hit1784 q → False :=
  fun h780 h1508 h1725 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1725 h1725))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1508_1699 (_rows : Prices q) : hit780 q → hit1508 q → hit1699 q → False :=
  fun h780 h1508 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1508 h1508))) (Strict.weak (up1699 h1699))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1491_1784 (_rows : Prices q) : hit780 q → hit1491 q → hit1784 q → False :=
  fun h780 h1491 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1491 h1491))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) rfl

theorem ban780_1491_1783 (_rows : Prices q) : hit780 q → hit1491 q → hit1783 q → False :=
  fun h780 h1491 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1491 h1491))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1490_1788 (_rows : Prices q) : hit780 q → hit1490 q → hit1788 q → False :=
  fun h780 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) rfl

theorem ban780_1490_1783 (_rows : Prices q) : hit780 q → hit1490 q → hit1783 q → False :=
  fun h780 h1490 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1490 h1490))) (Strict.weak (up1783 h1783))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1478_1490_1784 (_rows : Prices q) : hit780 q → hit1478 q → hit1490 q → hit1784 q → False :=
  fun h780 h1478 h1490 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1478 h1478))) (Strict.weak (up1490 h1490))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1438_1738 (_rows : Prices q) : hit780 q → hit1438 q → hit1738 q → False :=
  fun h780 h1438 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1438 h1438))) (Strict.weak (up1738 h1738))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1438_1604_1680 (_rows : Prices q) : hit780 q → hit1438 q → hit1604 q → hit1680 q → False :=
  fun h780 h1438 h1604 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1604 h1604))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban780_1386_1763 (_rows : Prices q) : hit780 q → hit1386 q → hit1763 q → False :=
  fun h780 h1386 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1386 h1386))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban780_1380_1789 (_rows : Prices q) : hit780 q → hit1380 q → hit1789 q → False :=
  fun h780 h1380 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1380 h1380))) (Strict.weak (up1789 h1789))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1379_1642 (_rows : Prices q) : hit780 q → hit1379 q → hit1642 q → False :=
  fun h780 h1379 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1379 h1379))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1373_1764 (_rows : Prices q) : hit780 q → hit1373 q → hit1764 q → False :=
  fun h780 h1373 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1373 h1373))) (Strict.weak (up1764 h1764))) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban780_1373_1763 (_rows : Prices q) : hit780 q → hit1373 q → hit1763 q → False :=
  fun h780 h1373 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1373 h1373))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban780_1372_1764 (_rows : Prices q) : hit780 q → hit1372 q → hit1764 q → False :=
  fun h780 h1372 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1372 h1372))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1372_1763 (_rows : Prices q) : hit780 q → hit1372 q → hit1763 q → False :=
  fun h780 h1372 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1372 h1372))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1369_1489_1784 (_rows : Prices q) : hit780 q → hit1369 q → hit1489 q → hit1784 q → False :=
  fun h780 h1369 h1489 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1369 h1369))) (Strict.weak (up1489 h1489))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban780_1367_1530_1784 (_rows : Prices q) : hit780 q → hit1367 q → hit1530 q → hit1784 q → False :=
  fun h780 h1367 h1530 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1367 h1367))) (Strict.weak (up1530 h1530))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) rfl

theorem ban780_1367_1493_1763_1784 (_rows : Prices q) : hit780 q → hit1367 q → hit1493 q → hit1763 q → hit1784 q → False :=
  fun h780 h1367 h1493 h1763 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1367 h1367))) (Strict.weak (up1493 h1493))) (Strict.weak (up1763 h1763))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban780_1119_1495 (_rows : Prices q) : hit780 q → hit1119 q → hit1495 q → False :=
  fun h780 h1119 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1119 h1119))) (Strict.weak (up1495 h1495))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban780_984_1514_1702 (_rows : Prices q) : hit780 q → hit984 q → hit1514 q → hit1702 q → False :=
  fun h780 h984 h1514 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up984 h984))) (Strict.weak (up1514 h1514))) (Strict.weak (up1702 h1702))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban780_984_1465_1494_1784 (_rows : Prices q) : hit780 q → hit984 q → hit1465 q → hit1494 q → hit1784 q → False :=
  fun h780 h984 h1465 h1494 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up984 h984))) (Strict.weak (up1465 h1465))) (Strict.weak (up1494 h1494))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) rfl

theorem ban780_977_1493 (_rows : Prices q) : hit780 q → hit977 q → hit1493 q → False :=
  fun h780 h977 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up977 h977))) (Strict.weak (up1493 h1493))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban780_967_1738 (_rows : Prices q) : hit780 q → hit967 q → hit1738 q → False :=
  fun h780 h967 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up967 h967))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban780_966_1738 (_rows : Prices q) : hit780 q → hit966 q → hit1738 q → False :=
  fun h780 h966 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up966 h966))) (Strict.weak (up1738 h1738))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban780_966_1579_1747 (_rows : Prices q) : hit780 q → hit966 q → hit1579 q → hit1747 q → False :=
  fun h780 h966 h1579 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up966 h966))) (Strict.weak (up1579 h1579))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban780_966_1514_1702 (_rows : Prices q) : hit780 q → hit966 q → hit1514 q → hit1702 q → False :=
  fun h780 h966 h1514 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up966 h966))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1702 h1702))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban780_966_1494 (_rows : Prices q) : hit780 q → hit966 q → hit1494 q → False :=
  fun h780 h966 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up966 h966))) (Strict.weak (up1494 h1494))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban780_966_1239_1489_1810 (_rows : Prices q) : hit780 q → hit966 q → hit1239 q → hit1489 q → hit1810 q → False :=
  fun h780 h966 h1239 h1489 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up966 h966))) (Strict.weak (up1239 h1239))) (Strict.weak (up1489 h1489))) (Strict.weak (up1810 h1810))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban780_949_1619_1740_1788 (_rows : Prices q) : hit780 q → hit949 q → hit1619 q → hit1740 q → hit1788 q → False :=
  fun h780 h949 h1619 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up949 h949))) (Strict.weak (up1619 h1619))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban780_949_1479_1738_1788 (_rows : Prices q) : hit780 q → hit949 q → hit1479 q → hit1738 q → hit1788 q → False :=
  fun h780 h949 h1479 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1479 h1479))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban780_949_1478_1493_1788 (_rows : Prices q) : hit780 q → hit949 q → hit1478 q → hit1493 q → hit1788 q → False :=
  fun h780 h949 h1478 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1478 h1478))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban780_949_1465_1738_1788 (_rows : Prices q) : hit780 q → hit949 q → hit1465 q → hit1738 q → hit1788 q → False :=
  fun h780 h949 h1465 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1465 h1465))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) rfl

theorem ban780_909_1608_1786 (_rows : Prices q) : hit780 q → hit909 q → hit1608 q → hit1786 q → False :=
  fun h780 h909 h1608 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up909 h909))) (Strict.weak (up1608 h1608))) (Strict.weak (up1786 h1786))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban780_896_1491_1788 (_rows : Prices q) : hit780 q → hit896 q → hit1491 q → hit1788 q → False :=
  fun h780 h896 h1491 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up896 h896))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) rfl

theorem ban780_n1108 (_rows : Prices q) : hit780 q → ¬ hit1108 q → False :=
  fun h780 h1108 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down1108 h1108)) (rowBound59 _rows)) rfl

theorem ban777_1669_1783 (_rows : Prices q) : hit777 q → hit1669 q → hit1783 q → False :=
  fun h777 h1669 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1669 h1669))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound110 _rows)) (rowBound58 _rows)) rfl

theorem ban777_1644 (_rows : Prices q) : hit777 q → hit1644 q → False :=
  fun h777 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1644 h1644))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban777_1621_1786 (_rows : Prices q) : hit777 q → hit1621 q → hit1786 q → False :=
  fun h777 h1621 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1621 h1621))) (Strict.weak (up1786 h1786))) (rowBound114 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban777_1532_1669_1784 (_rows : Prices q) : hit777 q → hit1532 q → hit1669 q → hit1784 q → False :=
  fun h777 h1532 h1669 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1532 h1532))) (Strict.weak (up1669 h1669))) (Strict.weak (up1784 h1784))) rfl

theorem ban777_1531 (_rows : Prices q) : hit777 q → hit1531 q → False :=
  fun h777 h1531 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1531 h1531))) (rowBound61 _rows)) rfl

theorem ban777_1516_1786 (_rows : Prices q) : hit777 q → hit1516 q → hit1786 q → False :=
  fun h777 h1516 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1516 h1516))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban777_1409_1489 (_rows : Prices q) : hit777 q → hit1409 q → hit1489 q → False :=
  fun h777 h1409 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1409 h1409))) (Strict.weak (up1489 h1489))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban777_1402_1465 (_rows : Prices q) : hit777 q → hit1402 q → hit1465 q → False :=
  fun h777 h1402 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1402 h1402))) (Strict.weak (up1465 h1465))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban777_1380 (_rows : Prices q) : hit777 q → hit1380 q → False :=
  fun h777 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban777_1379 (_rows : Prices q) : hit777 q → hit1379 q → False :=
  fun h777 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban777_1372 (_rows : Prices q) : hit777 q → hit1372 q → False :=
  fun h777 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban777_1169_1298_1465 (_rows : Prices q) : hit777 q → hit1169 q → hit1298 q → hit1465 q → False :=
  fun h777 h1169 h1298 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1298 h1298))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban777_984_1493 (_rows : Prices q) : hit777 q → hit984 q → hit1493 q → False :=
  fun h777 h984 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban777_964_1624_1788 (_rows : Prices q) : hit777 q → hit964 q → hit1624 q → hit1788 q → False :=
  fun h777 h964 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban777_958_1619 (_rows : Prices q) : hit777 q → hit958 q → hit1619 q → False :=
  fun h777 h958 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban777_949_1738 (_rows : Prices q) : hit777 q → hit949 q → hit1738 q → False :=
  fun h777 h949 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban777_949_1530_1788 (_rows : Prices q) : hit777 q → hit949 q → hit1530 q → hit1788 q → False :=
  fun h777 h949 h1530 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban777_909_1734 (_rows : Prices q) : hit777 q → hit909 q → hit1734 q → False :=
  fun h777 h909 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up909 h909))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban777_896_1491 (_rows : Prices q) : hit777 q → hit896 q → hit1491 q → False :=
  fun h777 h896 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up896 h896))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban777_816_1756 (_rows : Prices q) : hit777 q → hit816 q → hit1756 q → False :=
  fun h777 h816 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up816 h816))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban777_816_1734 (_rows : Prices q) : hit777 q → hit816 q → hit1734 q → False :=
  fun h777 h816 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban777_816_1387_1763 (_rows : Prices q) : hit777 q → hit816 q → hit1387 q → hit1763 q → False :=
  fun h777 h816 h1387 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up816 h816))) (Strict.weak (up1387 h1387))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban777_n774 (_rows : Prices q) : hit777 q → ¬ hit774 q → False :=
  fun h777 h774 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down774 h774)) (rowBound89 _rows)) rfl

theorem ban777_n1108 (_rows : Prices q) : hit777 q → ¬ hit1108 q → False :=
  fun h777 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1108 h1108)) (down1108 h1108)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban775_n746 (_rows : Prices q) : hit775 q → ¬ hit746 q → False :=
  fun h775 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down746 h746)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban775_n771 (_rows : Prices q) : hit775 q → ¬ hit771 q → False :=
  fun h775 h771 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down771 h771)) (rowBound61 _rows)) rfl

theorem ban775_n774 (_rows : Prices q) : hit775 q → ¬ hit774 q → False :=
  fun h775 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down774 h774)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n777 (_rows : Prices q) : hit775 q → ¬ hit777 q → False :=
  fun h775 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down777 h777)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n780 (_rows : Prices q) : hit775 q → ¬ hit780 q → False :=
  fun h775 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down780 h780)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n805 (_rows : Prices q) : hit775 q → ¬ hit805 q → False :=
  fun h775 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down805 h805)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n897 (_rows : Prices q) : hit775 q → ¬ hit897 q → False :=
  fun h775 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down897 h897)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n1102 (_rows : Prices q) : hit775 q → ¬ hit1102 q → False :=
  fun h775 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down1102 h1102)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n1108 (_rows : Prices q) : hit775 q → ¬ hit1108 q → False :=
  fun h775 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down1108 h1108)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n1225 (_rows : Prices q) : hit775 q → ¬ hit1225 q → False :=
  fun h775 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1225 h1225)) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban775_n1255 (_rows : Prices q) : hit775 q → ¬ hit1255 q → False :=
  fun h775 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1255 h1255)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban775_n1604 (_rows : Prices q) : hit775 q → ¬ hit1604 q → False :=
  fun h775 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1604 h1604)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n1788 (_rows : Prices q) : hit775 q → ¬ hit1788 q → False :=
  fun h775 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1788 h1788)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n1792 (_rows : Prices q) : hit775 q → ¬ hit1792 q → False :=
  fun h775 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1792 h1792)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban775_n1809 (_rows : Prices q) : hit775 q → ¬ hit1809 q → False :=
  fun h775 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1809 h1809)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban774_1680_1764 (_rows : Prices q) : hit774 q → hit1680 q → hit1764 q → False :=
  fun h774 h1680 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban774_1669_1734 (_rows : Prices q) : hit774 q → hit1669 q → hit1734 q → False :=
  fun h774 h1669 h1734 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1669 h1669))) (Strict.weak (up1734 h1734))) rfl

theorem ban774_1668 (_rows : Prices q) : hit774 q → hit1668 q → False :=
  fun h774 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1668 h1668))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban774_1647 (_rows : Prices q) : hit774 q → hit1647 q → False :=
  fun h774 h1647 => Strict.close (Strict.combine (up774 h774) (Strict.weak (up1647 h1647))) rfl

theorem ban774_1516_1784 (_rows : Prices q) : hit774 q → hit1516 q → hit1784 q → False :=
  fun h774 h1516 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban774_1516_1783 (_rows : Prices q) : hit774 q → hit1516 q → hit1783 q → False :=
  fun h774 h1516 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1783 h1783))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban774_1509 (_rows : Prices q) : hit774 q → hit1509 q → False :=
  fun h774 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1509 h1509))) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban774_1491_1783 (_rows : Prices q) : hit774 q → hit1491 q → hit1783 q → False :=
  fun h774 h1491 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1491 h1491))) (Strict.weak (up1783 h1783))) (rowBound114 _rows)) rfl

theorem ban774_1490 (_rows : Prices q) : hit774 q → hit1490 q → False :=
  fun h774 h1490 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) rfl

theorem ban774_1409_1489 (_rows : Prices q) : hit774 q → hit1409 q → hit1489 q → False :=
  fun h774 h1409 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1409 h1409))) (Strict.weak (up1489 h1489))) (rowBound86 _rows)) rfl

theorem ban774_1134_1734 (_rows : Prices q) : hit774 q → hit1134 q → hit1734 q → False :=
  fun h774 h1134 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1134 h1134))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban774_949_1738 (_rows : Prices q) : hit774 q → hit949 q → hit1738 q → False :=
  fun h774 h949 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban774_949_1493 (_rows : Prices q) : hit774 q → hit949 q → hit1493 q → False :=
  fun h774 h949 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban774_868_1372 (_rows : Prices q) : hit774 q → hit868 q → hit1372 q → False :=
  fun h774 h868 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up868 h868))) (Strict.weak (up1372 h1372))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban774_861_1466_1680 (_rows : Prices q) : hit774 q → hit861 q → hit1466 q → hit1680 q → False :=
  fun h774 h861 h1466 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up861 h861))) (Strict.weak (up1466 h1466))) (Strict.weak (up1680 h1680))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban774_816_1734 (_rows : Prices q) : hit774 q → hit816 q → hit1734 q → False :=
  fun h774 h816 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban774_816_1624_1680_1736 (_rows : Prices q) : hit774 q → hit816 q → hit1624 q → hit1680 q → hit1736 q → False :=
  fun h774 h816 h1624 h1680 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up816 h816))) (Strict.weak (up1624 h1624))) (Strict.weak (up1680 h1680))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound86 _rows)) rfl

theorem ban774_816_1531_1792 (_rows : Prices q) : hit774 q → hit816 q → hit1531 q → hit1792 q → False :=
  fun h774 h816 h1531 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban774_816_1438 (_rows : Prices q) : hit774 q → hit816 q → hit1438 q → False :=
  fun h774 h816 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up816 h816))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban774_816_1437 (_rows : Prices q) : hit774 q → hit816 q → hit1437 q → False :=
  fun h774 h816 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up816 h816))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban774_816_1430_1764 (_rows : Prices q) : hit774 q → hit816 q → hit1430 q → hit1764 q → False :=
  fun h774 h816 h1430 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up816 h816))) (Strict.weak (up1430 h1430))) (Strict.weak (up1764 h1764))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban774_816_1387_1763 (_rows : Prices q) : hit774 q → hit816 q → hit1387 q → hit1763 q → False :=
  fun h774 h816 h1387 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up816 h816))) (Strict.weak (up1387 h1387))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban774_805_1167_1621 (_rows : Prices q) : hit774 q → hit805 q → hit1167 q → hit1621 q → False :=
  fun h774 h805 h1167 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban774_805_1159_1484_1621 (_rows : Prices q) : hit774 q → hit805 q → hit1159 q → hit1484 q → hit1621 q → False :=
  fun h774 h805 h1159 h1484 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban774_799_1387 (_rows : Prices q) : hit774 q → hit799 q → hit1387 q → False :=
  fun h774 h799 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban772_n770 (_rows : Prices q) : hit772 q → ¬ hit770 q → False :=
  fun h772 h770 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down770 h770)) (rowBound89 _rows)) rfl

theorem ban772_n771 (_rows : Prices q) : hit772 q → ¬ hit771 q → False :=
  fun h772 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down771 h771)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban772_n780 (_rows : Prices q) : hit772 q → ¬ hit780 q → False :=
  fun h772 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down780 h780)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban772_n805 (_rows : Prices q) : hit772 q → ¬ hit805 q → False :=
  fun h772 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down805 h805)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban772_n1108 (_rows : Prices q) : hit772 q → ¬ hit1108 q → False :=
  fun h772 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down1108 h1108)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban772_n1788 (_rows : Prices q) : hit772 q → ¬ hit1788 q → False :=
  fun h772 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1788 h1788)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban771_1619 (_rows : Prices q) : hit771 q → hit1619 q → False :=
  fun h771 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban771_1604_1668 (_rows : Prices q) : hit771 q → hit1604 q → hit1668 q → False :=
  fun h771 h1604 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban771_1548 (_rows : Prices q) : hit771 q → hit1548 q → False :=
  fun h771 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1548 h1548))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban771_1536 (_rows : Prices q) : hit771 q → hit1536 q → False :=
  fun h771 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1536 h1536))) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban771_1531 (_rows : Prices q) : hit771 q → hit1531 q → False :=
  fun h771 h1531 => Strict.close (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1531 h1531))) (rowBound91 _rows)) rfl

theorem ban771_1478_1699 (_rows : Prices q) : hit771 q → hit1478 q → hit1699 q → False :=
  fun h771 h1478 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1478 h1478))) (Strict.weak (up1699 h1699))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban771_1380 (_rows : Prices q) : hit771 q → hit1380 q → False :=
  fun h771 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1380 h1380))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban771_1379 (_rows : Prices q) : hit771 q → hit1379 q → False :=
  fun h771 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1379 h1379))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban771_1376_1484 (_rows : Prices q) : hit771 q → hit1376 q → hit1484 q → False :=
  fun h771 h1376 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1484 h1484))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban771_1090_1169_1579 (_rows : Prices q) : hit771 q → hit1090 q → hit1169 q → hit1579 q → False :=
  fun h771 h1090 h1169 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1090 h1090))) (Strict.weak (up1169 h1169))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban771_984_1493 (_rows : Prices q) : hit771 q → hit984 q → hit1493 q → False :=
  fun h771 h984 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up984 h984))) (Strict.weak (up1493 h1493))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban771_949_1738 (_rows : Prices q) : hit771 q → hit949 q → hit1738 q → False :=
  fun h771 h949 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban771_949_1534 (_rows : Prices q) : hit771 q → hit949 q → hit1534 q → False :=
  fun h771 h949 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up949 h949))) (Strict.weak (up1534 h1534))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban771_940_1493 (_rows : Prices q) : hit771 q → hit940 q → hit1493 q → False :=
  fun h771 h940 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban771_816_1552_1579 (_rows : Prices q) : hit771 q → hit816 q → hit1552 q → hit1579 q → False :=
  fun h771 h816 h1552 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up816 h816))) (Strict.weak (up1552 h1552))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban771_n780 (_rows : Prices q) : hit771 q → ¬ hit780 q → False :=
  fun h771 h780 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down780 h780)) (rowBound110 _rows)) rfl

theorem ban771_n897 (_rows : Prices q) : hit771 q → ¬ hit897 q → False :=
  fun h771 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down897 h897)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban771_n1102 (_rows : Prices q) : hit771 q → ¬ hit1102 q → False :=
  fun h771 h1102 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down1102 h1102)) (rowBound59 _rows)) rfl

theorem ban771_n1108 (_rows : Prices q) : hit771 q → ¬ hit1108 q → False :=
  fun h771 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1108 h1108)) (rowBound110 _rows)) (rowBound59 _rows)) rfl

theorem ban771_n1788 (_rows : Prices q) : hit771 q → ¬ hit1788 q → False :=
  fun h771 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban770_1624_1786 (_rows : Prices q) : hit770 q → hit1624 q → hit1786 q → False :=
  fun h770 h1624 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound58 _rows)) rfl

theorem ban770_1490 (_rows : Prices q) : hit770 q → hit1490 q → False :=
  fun h770 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up1490 h1490))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban770_1387_1734 (_rows : Prices q) : hit770 q → hit1387 q → hit1734 q → False :=
  fun h770 h1387 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1387 h1387))) (Strict.weak (up1734 h1734))) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban770_1000_1337_1734 (_rows : Prices q) : hit770 q → hit1000 q → hit1337 q → hit1734 q → False :=
  fun h770 h1000 h1337 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1000 h1000))) (Strict.weak (up1337 h1337))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound91 _rows)) rfl

theorem ban770_949_1738 (_rows : Prices q) : hit770 q → hit949 q → hit1738 q → False :=
  fun h770 h949 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban770_949_1534 (_rows : Prices q) : hit770 q → hit949 q → hit1534 q → False :=
  fun h770 h949 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up949 h949))) (Strict.weak (up1534 h1534))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban770_816_1734 (_rows : Prices q) : hit770 q → hit816 q → hit1734 q → False :=
  fun h770 h816 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up816 h816))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban770_814_1531 (_rows : Prices q) : hit770 q → hit814 q → hit1531 q → False :=
  fun h770 h814 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1531 h1531))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban770_805_1734 (_rows : Prices q) : hit770 q → hit805 q → hit1734 q → False :=
  fun h770 h805 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up805 h805))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban770_802_1734 (_rows : Prices q) : hit770 q → hit802 q → hit1734 q → False :=
  fun h770 h802 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up802 h802))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban770_796_1734 (_rows : Prices q) : hit770 q → hit796 q → hit1734 q → False :=
  fun h770 h796 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up796 h796))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban770_n1099 (_rows : Prices q) : hit770 q → ¬ hit1099 q → False :=
  fun h770 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1099 h1099)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban770_n1102 (_rows : Prices q) : hit770 q → ¬ hit1102 q → False :=
  fun h770 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1102 h1102)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban770_n1108 (_rows : Prices q) : hit770 q → ¬ hit1108 q → False :=
  fun h770 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1108 h1108)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban770_n1788 (_rows : Prices q) : hit770 q → ¬ hit1788 q → False :=
  fun h770 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1788 h1788)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n746 (_rows : Prices q) : hit768 q → ¬ hit746 q → False :=
  fun h768 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down746 h746)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n771 (_rows : Prices q) : hit768 q → ¬ hit771 q → False :=
  fun h768 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down771 h771)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n774 (_rows : Prices q) : hit768 q → ¬ hit774 q → False :=
  fun h768 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down774 h774)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n816 (_rows : Prices q) : hit768 q → ¬ hit816 q → False :=
  fun h768 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down816 h816)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n840 (_rows : Prices q) : hit768 q → ¬ hit840 q → False :=
  fun h768 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down840 h840)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban768_n842 (_rows : Prices q) : hit768 q → ¬ hit842 q → False :=
  fun h768 h842 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down842 h842)) (rowBound80 _rows)) rfl

theorem ban768_n844 (_rows : Prices q) : hit768 q → ¬ hit844 q → False :=
  fun h768 h844 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down844 h844)) (rowBound77 _rows)) rfl

theorem ban768_n851 (_rows : Prices q) : hit768 q → ¬ hit851 q → False :=
  fun h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down851 h851)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban768_n1248 (_rows : Prices q) : hit768 q → ¬ hit1248 q → False :=
  fun h768 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down1248 h1248)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n1271 (_rows : Prices q) : hit768 q → ¬ hit1271 q → False :=
  fun h768 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1271 h1271)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n1363 (_rows : Prices q) : hit768 q → ¬ hit1363 q → False :=
  fun h768 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (down1363 h1363)) (down1363 h1363)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban768_n1426 (_rows : Prices q) : hit768 q → ¬ hit1426 q → False :=
  fun h768 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (down1426 h1426)) (down1426 h1426)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban768_n1441 (_rows : Prices q) : hit768 q → ¬ hit1441 q → False :=
  fun h768 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1441 h1441)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n1562 (_rows : Prices q) : hit768 q → ¬ hit1562 q → False :=
  fun h768 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down1562 h1562)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n1590 (_rows : Prices q) : hit768 q → ¬ hit1590 q → False :=
  fun h768 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down1590 h1590)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n1604 (_rows : Prices q) : hit768 q → ¬ hit1604 q → False :=
  fun h768 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1604 h1604)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n1768 (_rows : Prices q) : hit768 q → ¬ hit1768 q → False :=
  fun h768 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1768 h1768)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n1777 (_rows : Prices q) : hit768 q → ¬ hit1777 q → False :=
  fun h768 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1777 h1777)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n1788 (_rows : Prices q) : hit768 q → ¬ hit1788 q → False :=
  fun h768 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1788 h1788)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban768_n1792 (_rows : Prices q) : hit768 q → ¬ hit1792 q → False :=
  fun h768 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1792 h1792)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban767_n864 (_rows : Prices q) : hit767 q → ¬ hit864 q → False :=
  fun h767 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down864 h864)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban767_n907 (_rows : Prices q) : hit767 q → ¬ hit907 q → False :=
  fun h767 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down907 h907)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban767_n1788 (_rows : Prices q) : hit767 q → ¬ hit1788 q → False :=
  fun h767 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1788 h1788)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban767_n1804 (_rows : Prices q) : hit767 q → ¬ hit1804 q → False :=
  fun h767 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1804 h1804)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban766_1680_1792 (_rows : Prices q) : hit766 q → hit1680 q → hit1792 q → False :=
  fun h766 h1680 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban766_1202 (_rows : Prices q) : hit766 q → hit1202 q → False :=
  fun h766 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban766_816_1624 (_rows : Prices q) : hit766 q → hit816 q → hit1624 q → False :=
  fun h766 h816 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up816 h816))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban765_1669_1792 (_rows : Prices q) : hit765 q → hit1669 q → hit1792 q → False :=
  fun h765 h1669 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1669 h1669))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban765_1516_1784 (_rows : Prices q) : hit765 q → hit1516 q → hit1784 q → False :=
  fun h765 h1516 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban765_816_1516 (_rows : Prices q) : hit765 q → hit816 q → hit1516 q → False :=
  fun h765 h816 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up816 h816))) (Strict.weak (up1516 h1516))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban765_n864 (_rows : Prices q) : hit765 q → ¬ hit864 q → False :=
  fun h765 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down864 h864)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban763_n843 (_rows : Prices q) : hit763 q → ¬ hit843 q → False :=
  fun h763 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down843 h843)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban763_n1426 (_rows : Prices q) : hit763 q → ¬ hit1426 q → False :=
  fun h763 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down1426 h1426)) (down1426 h1426)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban763_n1562 (_rows : Prices q) : hit763 q → ¬ hit1562 q → False :=
  fun h763 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down1562 h1562)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban763_n1769 (_rows : Prices q) : hit763 q → ¬ hit1769 q → False :=
  fun h763 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1769 h1769)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban763_n1788 (_rows : Prices q) : hit763 q → ¬ hit1788 q → False :=
  fun h763 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1788 h1788)) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban761_1647 (_rows : Prices q) : hit761 q → hit1647 q → False :=
  fun h761 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up1647 h1647))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban761_1167_1807 (_rows : Prices q) : hit761 q → hit1167 q → hit1807 q → False :=
  fun h761 h1167 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban761_1159_1465 (_rows : Prices q) : hit761 q → hit1159 q → hit1465 q → False :=
  fun h761 h1159 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban761_1148_1465 (_rows : Prices q) : hit761 q → hit1148 q → hit1465 q → False :=
  fun h761 h1148 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1148 h1148))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban761_1147_1465 (_rows : Prices q) : hit761 q → hit1147 q → hit1465 q → False :=
  fun h761 h1147 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1147 h1147))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban761_968 (_rows : Prices q) : hit761 q → hit968 q → False :=
  fun h761 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up968 h968))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban761_864 (_rows : Prices q) : hit761 q → hit864 q → False :=
  fun h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up864 h864))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n734 (_rows : Prices q) : hit761 q → ¬ hit734 q → False :=
  fun h761 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down734 h734)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n771 (_rows : Prices q) : hit761 q → ¬ hit771 q → False :=
  fun h761 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down771 h771)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n774 (_rows : Prices q) : hit761 q → ¬ hit774 q → False :=
  fun h761 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (down774 h774)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n777 (_rows : Prices q) : hit761 q → ¬ hit777 q → False :=
  fun h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (down777 h777)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n920 (_rows : Prices q) : hit761 q → ¬ hit920 q → False :=
  fun h761 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down920 h920)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n991 (_rows : Prices q) : hit761 q → ¬ hit991 q → False :=
  fun h761 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down991 h991)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n1239 (_rows : Prices q) : hit761 q → ¬ hit1239 q → False :=
  fun h761 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down1239 h1239)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n1271 (_rows : Prices q) : hit761 q → ¬ hit1271 q → False :=
  fun h761 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down1271 h1271)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n1363 (_rows : Prices q) : hit761 q → ¬ hit1363 q → False :=
  fun h761 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (down1363 h1363)) (down1363 h1363)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban761_n1788 (_rows : Prices q) : hit761 q → ¬ hit1788 q → False :=
  fun h761 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban761_n1792 (_rows : Prices q) : hit761 q → ¬ hit1792 q → False :=
  fun h761 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1792 h1792)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban755_1169_1736 (_rows : Prices q) : hit755 q → hit1169 q → hit1736 q → False :=
  fun h755 h1169 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban755_1169_1337_1465 (_rows : Prices q) : hit755 q → hit1169 q → hit1337 q → hit1465 q → False :=
  fun h755 h1169 h1337 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1337 h1337))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban755_1159_1478 (_rows : Prices q) : hit755 q → hit1159 q → hit1478 q → False :=
  fun h755 h1159 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban755_1148_1465 (_rows : Prices q) : hit755 q → hit1148 q → hit1465 q → False :=
  fun h755 h1148 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1148 h1148))) (Strict.weak (up1465 h1465))) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban755_1147_1465 (_rows : Prices q) : hit755 q → hit1147 q → hit1465 q → False :=
  fun h755 h1147 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1147 h1147))) (Strict.weak (up1465 h1465))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban755_968 (_rows : Prices q) : hit755 q → hit968 q → False :=
  fun h755 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up968 h968))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban755_864 (_rows : Prices q) : hit755 q → hit864 q → False :=
  fun h755 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up864 h864))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n734 (_rows : Prices q) : hit755 q → ¬ hit734 q → False :=
  fun h755 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down734 h734)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n737 (_rows : Prices q) : hit755 q → ¬ hit737 q → False :=
  fun h755 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (down737 h737)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n738 (_rows : Prices q) : hit755 q → ¬ hit738 q → False :=
  fun h755 h738 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down738 h738)) (rowBound89 _rows)) rfl

theorem ban755_n740 (_rows : Prices q) : hit755 q → ¬ hit740 q → False :=
  fun h755 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (down740 h740)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n771 (_rows : Prices q) : hit755 q → ¬ hit771 q → False :=
  fun h755 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down771 h771)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n774 (_rows : Prices q) : hit755 q → ¬ hit774 q → False :=
  fun h755 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (down774 h774)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n775 (_rows : Prices q) : hit755 q → ¬ hit775 q → False :=
  fun h755 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down775 h775)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban755_n777 (_rows : Prices q) : hit755 q → ¬ hit777 q → False :=
  fun h755 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (down777 h777)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n991 (_rows : Prices q) : hit755 q → ¬ hit991 q → False :=
  fun h755 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down991 h991)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n1231 (_rows : Prices q) : hit755 q → ¬ hit1231 q → False :=
  fun h755 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down1231 h1231)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n1263 (_rows : Prices q) : hit755 q → ¬ hit1263 q → False :=
  fun h755 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down1263 h1263)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n1363 (_rows : Prices q) : hit755 q → ¬ hit1363 q → False :=
  fun h755 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (down1363 h1363)) (down1363 h1363)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban755_n1525 (_rows : Prices q) : hit755 q → ¬ hit1525 q → False :=
  fun h755 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1525 h1525)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n1590 (_rows : Prices q) : hit755 q → ¬ hit1590 q → False :=
  fun h755 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down1590 h1590)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n1788 (_rows : Prices q) : hit755 q → ¬ hit1788 q → False :=
  fun h755 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n1792 (_rows : Prices q) : hit755 q → ¬ hit1792 q → False :=
  fun h755 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1792 h1792)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban755_n1809 (_rows : Prices q) : hit755 q → ¬ hit1809 q → False :=
  fun h755 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down1809 h1809)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban749_1409_1478 (_rows : Prices q) : hit749 q → hit1409 q → hit1478 q → False :=
  fun h749 h1409 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban749_1403 (_rows : Prices q) : hit749 q → hit1403 q → False :=
  fun h749 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1403 h1403))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n746 (_rows : Prices q) : hit749 q → ¬ hit746 q → False :=
  fun h749 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down746 h746)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n771 (_rows : Prices q) : hit749 q → ¬ hit771 q → False :=
  fun h749 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down771 h771)) (down771 h771)) (down771 h771)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n774 (_rows : Prices q) : hit749 q → ¬ hit774 q → False :=
  fun h749 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down774 h774)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n777 (_rows : Prices q) : hit749 q → ¬ hit777 q → False :=
  fun h749 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down777 h777)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n783 (_rows : Prices q) : hit749 q → ¬ hit783 q → False :=
  fun h749 h783 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down783 h783)) (rowBound62 _rows)) rfl

theorem ban749_n796 (_rows : Prices q) : hit749 q → ¬ hit796 q → False :=
  fun h749 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (down796 h796)) (down796 h796)) (down796 h796)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n805 (_rows : Prices q) : hit749 q → ¬ hit805 q → False :=
  fun h749 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down805 h805)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n843 (_rows : Prices q) : hit749 q → ¬ hit843 q → False :=
  fun h749 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down843 h843)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban749_n1248 (_rows : Prices q) : hit749 q → ¬ hit1248 q → False :=
  fun h749 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (down1248 h1248)) (down1248 h1248)) (down1248 h1248)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n1426 (_rows : Prices q) : hit749 q → ¬ hit1426 q → False :=
  fun h749 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down1426 h1426)) (down1426 h1426)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban749_n1769 (_rows : Prices q) : hit749 q → ¬ hit1769 q → False :=
  fun h749 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1769 h1769)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n1788 (_rows : Prices q) : hit749 q → ¬ hit1788 q → False :=
  fun h749 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1788 h1788)) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban749_n1809 (_rows : Prices q) : hit749 q → ¬ hit1809 q → False :=
  fun h749 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down1809 h1809)) (down1809 h1809)) (down1809 h1809)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1793 (_rows : Prices q) : hit746 q → hit1793 q → False :=
  fun h746 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1793 h1793))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1787 (_rows : Prices q) : hit746 q → hit1787 q → False :=
  fun h746 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1787 h1787))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1763_1786 (_rows : Prices q) : hit746 q → hit1763 q → hit1786 q → False :=
  fun h746 h1763 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1786 h1786))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1756 (_rows : Prices q) : hit746 q → hit1756 q → False :=
  fun h746 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1741 (_rows : Prices q) : hit746 q → hit1741 q → False :=
  fun h746 h1741 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1741 h1741))) (rowBound59 _rows)) rfl

theorem ban746_1734 (_rows : Prices q) : hit746 q → hit1734 q → False :=
  fun h746 h1734 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) rfl

theorem ban746_1723_1764 (_rows : Prices q) : hit746 q → hit1723 q → hit1764 q → False :=
  fun h746 h1723 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1711_1763 (_rows : Prices q) : hit746 q → hit1711 q → hit1763 q → False :=
  fun h746 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1680_1764 (_rows : Prices q) : hit746 q → hit1680 q → hit1764 q → False :=
  fun h746 h1680 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1667_1693 (_rows : Prices q) : hit746 q → hit1667 q → hit1693 q → False :=
  fun h746 h1667 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1693 h1693))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1646_1807 (_rows : Prices q) : hit746 q → hit1646 q → hit1807 q → False :=
  fun h746 h1646 h1807 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1646 h1646))) (Strict.weak (up1807 h1807))) rfl

theorem ban746_1644_1788 (_rows : Prices q) : hit746 q → hit1644 q → hit1788 q → False :=
  fun h746 h1644 h1788 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1644 h1644))) (Strict.weak (up1788 h1788))) rfl

theorem ban746_1631_1710 (_rows : Prices q) : hit746 q → hit1631 q → hit1710 q → False :=
  fun h746 h1631 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1629_1724 (_rows : Prices q) : hit746 q → hit1629 q → hit1724 q → False :=
  fun h746 h1629 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1629 h1629))) (Strict.weak (up1724 h1724))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1626_1784 (_rows : Prices q) : hit746 q → hit1626 q → hit1784 q → False :=
  fun h746 h1626 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1626 h1626))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) rfl

theorem ban746_1624_1786 (_rows : Prices q) : hit746 q → hit1624 q → hit1786 q → False :=
  fun h746 h1624 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1624 h1624))) (Strict.weak (up1786 h1786))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1531_1792 (_rows : Prices q) : hit746 q → hit1531 q → hit1792 q → False :=
  fun h746 h1531 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1531 h1531))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) rfl

theorem ban746_1527_1630 (_rows : Prices q) : hit746 q → hit1527 q → hit1630 q → False :=
  fun h746 h1527 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1527 h1527))) (Strict.weak (up1630 h1630))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1512_1680 (_rows : Prices q) : hit746 q → hit1512 q → hit1680 q → False :=
  fun h746 h1512 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1512 h1512))) (Strict.weak (up1680 h1680))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1508_1572_1784 (_rows : Prices q) : hit746 q → hit1508 q → hit1572 q → hit1784 q → False :=
  fun h746 h1508 h1572 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1508 h1508))) (Strict.weak (up1572 h1572))) (Strict.weak (up1784 h1784))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban746_1490_1783 (_rows : Prices q) : hit746 q → hit1490 q → hit1783 q → False :=
  fun h746 h1490 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1490 h1490))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1438_1784 (_rows : Prices q) : hit746 q → hit1438 q → hit1784 q → False :=
  fun h746 h1438 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1784 h1784))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1437_1784 (_rows : Prices q) : hit746 q → hit1437 q → hit1784 q → False :=
  fun h746 h1437 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1430_1764_1784 (_rows : Prices q) : hit746 q → hit1430 q → hit1764 q → hit1784 q → False :=
  fun h746 h1430 h1764 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1430 h1430))) (Strict.weak (up1764 h1764))) (Strict.weak (up1784 h1784))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1429_1763_1784 (_rows : Prices q) : hit746 q → hit1429 q → hit1763 q → hit1784 q → False :=
  fun h746 h1429 h1763 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1429 h1429))) (Strict.weak (up1763 h1763))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1429_1684_1784 (_rows : Prices q) : hit746 q → hit1429 q → hit1684 q → hit1784 q → False :=
  fun h746 h1429 h1684 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1429 h1429))) (Strict.weak (up1684 h1684))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban746_1407_1769 (_rows : Prices q) : hit746 q → hit1407 q → hit1769 q → False :=
  fun h746 h1407 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1407 h1407))) (Strict.weak (up1769 h1769))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1402_1465_1792 (_rows : Prices q) : hit746 q → hit1402 q → hit1465 q → hit1792 q → False :=
  fun h746 h1402 h1465 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1402 h1402))) (Strict.weak (up1465 h1465))) (Strict.weak (up1792 h1792))) (rowBound60 _rows)) rfl

theorem ban746_1390_1769 (_rows : Prices q) : hit746 q → hit1390 q → hit1769 q → False :=
  fun h746 h1390 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1390 h1390))) (Strict.weak (up1769 h1769))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban746_1387_1625_1788 (_rows : Prices q) : hit746 q → hit1387 q → hit1625 q → hit1788 q → False :=
  fun h746 h1387 h1625 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1387 h1387))) (Strict.weak (up1625 h1625))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) rfl

theorem ban746_1384_1683_1788 (_rows : Prices q) : hit746 q → hit1384 q → hit1683 q → hit1788 q → False :=
  fun h746 h1384 h1683 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1372_1764 (_rows : Prices q) : hit746 q → hit1372 q → hit1764 q → False :=
  fun h746 h1372 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1372 h1372))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1369_1530_1784 (_rows : Prices q) : hit746 q → hit1369 q → hit1530 q → hit1784 q → False :=
  fun h746 h1369 h1530 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1369 h1369))) (Strict.weak (up1530 h1530))) (Strict.weak (up1784 h1784))) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban746_1369_1489_1784 (_rows : Prices q) : hit746 q → hit1369 q → hit1489 q → hit1784 q → False :=
  fun h746 h1369 h1489 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1369 h1369))) (Strict.weak (up1489 h1489))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban746_1367_1625_1784 (_rows : Prices q) : hit746 q → hit1367 q → hit1625 q → hit1784 q → False :=
  fun h746 h1367 h1625 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1367 h1367))) (Strict.weak (up1625 h1625))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban746_1367_1571_1629_1784 (_rows : Prices q) : hit746 q → hit1367 q → hit1571 q → hit1629 q → hit1784 q → False :=
  fun h746 h1367 h1571 h1629 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1367 h1367))) (Strict.weak (up1571 h1571))) (Strict.weak (up1629 h1629))) (Strict.weak (up1784 h1784))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban746_1367_1489_1784 (_rows : Prices q) : hit746 q → hit1367 q → hit1489 q → hit1784 q → False :=
  fun h746 h1367 h1489 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1367 h1367))) (Strict.weak (up1489 h1489))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban746_1332_1763 (_rows : Prices q) : hit746 q → hit1332 q → hit1763 q → False :=
  fun h746 h1332 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1332 h1332))) (Strict.weak (up1763 h1763))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1322_1763_1784 (_rows : Prices q) : hit746 q → hit1322 q → hit1763 q → hit1784 q → False :=
  fun h746 h1322 h1763 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1322 h1322))) (Strict.weak (up1763 h1763))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1271_1429_1693 (_rows : Prices q) : hit746 q → hit1271 q → hit1429 q → hit1693 q → False :=
  fun h746 h1271 h1429 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1271 h1271))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1179_1384_1478_1792 (_rows : Prices q) : hit746 q → hit1179 q → hit1384 q → hit1478 q → hit1792 q → False :=
  fun h746 h1179 h1384 h1478 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1169_1579_1747 (_rows : Prices q) : hit746 q → hit1169 q → hit1579 q → hit1747 q → False :=
  fun h746 h1169 h1579 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1169 h1169))) (Strict.weak (up1579 h1579))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban746_1167_1701 (_rows : Prices q) : hit746 q → hit1167 q → hit1701 q → False :=
  fun h746 h1167 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1162_1624 (_rows : Prices q) : hit746 q → hit1162 q → hit1624 q → False :=
  fun h746 h1162 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1155_1275 (_rows : Prices q) : hit746 q → hit1155 q → hit1275 q → False :=
  fun h746 h1155 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1155 h1155))) (Strict.weak (up1275 h1275))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1129_1747 (_rows : Prices q) : hit746 q → hit1129 q → hit1747 q → False :=
  fun h746 h1129 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1129 h1129))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1121 (_rows : Prices q) : hit746 q → hit1121 q → False :=
  fun h746 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1121 h1121))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1119_1431_1548_1701 (_rows : Prices q) : hit746 q → hit1119 q → hit1431 q → hit1548 q → hit1701 q → False :=
  fun h746 h1119 h1431 h1548 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1119 h1119))) (Strict.weak (up1431 h1431))) (Strict.weak (up1548 h1548))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban746_1116_1169_1747 (_rows : Prices q) : hit746 q → hit1116 q → hit1169 q → hit1747 q → False :=
  fun h746 h1116 h1169 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1116 h1116))) (Strict.weak (up1169 h1169))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1098_1380 (_rows : Prices q) : hit746 q → hit1098 q → hit1380 q → False :=
  fun h746 h1098 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_1096_1429_1698 (_rows : Prices q) : hit746 q → hit1096 q → hit1429 q → hit1698 q → False :=
  fun h746 h1096 h1429 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1096 h1096))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1095_1399 (_rows : Prices q) : hit746 q → hit1095 q → hit1399 q → False :=
  fun h746 h1095 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1095 h1095))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban746_1094_1399 (_rows : Prices q) : hit746 q → hit1094 q → hit1399 q → False :=
  fun h746 h1094 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1094 h1094))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1092_1680_1747 (_rows : Prices q) : hit746 q → hit1092 q → hit1680 q → hit1747 q → False :=
  fun h746 h1092 h1680 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1092 h1092))) (Strict.weak (up1680 h1680))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1036_1536 (_rows : Prices q) : hit746 q → hit1036 q → hit1536 q → False :=
  fun h746 h1036 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1036 h1036))) (Strict.weak (up1536 h1536))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_1036_1495 (_rows : Prices q) : hit746 q → hit1036 q → hit1495 q → False :=
  fun h746 h1036 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1036 h1036))) (Strict.weak (up1495 h1495))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_984_1508_1685 (_rows : Prices q) : hit746 q → hit984 q → hit1508 q → hit1685 q → False :=
  fun h746 h984 h1508 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up984 h984))) (Strict.weak (up1508 h1508))) (Strict.weak (up1685 h1685))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_973_1711 (_rows : Prices q) : hit746 q → hit973 q → hit1711 q → False :=
  fun h746 h973 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_973_1700 (_rows : Prices q) : hit746 q → hit973 q → hit1700 q → False :=
  fun h746 h973 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_966_1627 (_rows : Prices q) : hit746 q → hit966 q → hit1627 q → False :=
  fun h746 h966 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up966 h966))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban746_966_1625_1809 (_rows : Prices q) : hit746 q → hit966 q → hit1625 q → hit1809 q → False :=
  fun h746 h966 h1625 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_966_1508_1573 (_rows : Prices q) : hit746 q → hit966 q → hit1508 q → hit1573 q → False :=
  fun h746 h966 h1508 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up966 h966))) (Strict.weak (up1508 h1508))) (Strict.weak (up1573 h1573))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_966_1484_1726_1792 (_rows : Prices q) : hit746 q → hit966 q → hit1484 q → hit1726 q → hit1792 q → False :=
  fun h746 h966 h1484 h1726 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up966 h966))) (Strict.weak (up1484 h1484))) (Strict.weak (up1726 h1726))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban746_966_1427_1579 (_rows : Prices q) : hit746 q → hit966 q → hit1427 q → hit1579 q → False :=
  fun h746 h966 h1427 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up966 h966))) (Strict.weak (up1427 h1427))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban746_964_1711 (_rows : Prices q) : hit746 q → hit964 q → hit1711 q → False :=
  fun h746 h964 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_964_1700 (_rows : Prices q) : hit746 q → hit964 q → hit1700 q → False :=
  fun h746 h964 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_957_1298 (_rows : Prices q) : hit746 q → hit957 q → hit1298 q → False :=
  fun h746 h957 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1298 h1298))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_949_1478_1493_1784 (_rows : Prices q) : hit746 q → hit949 q → hit1478 q → hit1493 q → hit1784 q → False :=
  fun h746 h949 h1478 h1493 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up949 h949))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1493 h1493))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_931_1431_1508_1700 (_rows : Prices q) : hit746 q → hit931 q → hit1431 q → hit1508 q → hit1700 q → False :=
  fun h746 h931 h1431 h1508 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up931 h931))) (Strict.weak (up1431 h1431))) (Strict.weak (up1508 h1508))) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban746_909_1579_1630 (_rows : Prices q) : hit746 q → hit909 q → hit1579 q → hit1630 q → False :=
  fun h746 h909 h1579 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up909 h909))) (Strict.weak (up1579 h1579))) (Strict.weak (up1630 h1630))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban746_898_1554_1626 (_rows : Prices q) : hit746 q → hit898 q → hit1554 q → hit1626 q → False :=
  fun h746 h898 h1554 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up898 h898))) (Strict.weak (up1554 h1554))) (Strict.weak (up1626 h1626))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban746_895_1626 (_rows : Prices q) : hit746 q → hit895 q → hit1626 q → False :=
  fun h746 h895 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up895 h895))) (Strict.weak (up1626 h1626))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban746_895_1484_1693_1792 (_rows : Prices q) : hit746 q → hit895 q → hit1484 q → hit1693 q → hit1792 q → False :=
  fun h746 h895 h1484 h1693 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up895 h895))) (Strict.weak (up1484 h1484))) (Strict.weak (up1693 h1693))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_866_1763 (_rows : Prices q) : hit746 q → hit866 q → hit1763 q → False :=
  fun h746 h866 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_864_1698 (_rows : Prices q) : hit746 q → hit864 q → hit1698 q → False :=
  fun h746 h864 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up864 h864))) (Strict.weak (up1698 h1698))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_861_1621 (_rows : Prices q) : hit746 q → hit861 q → hit1621 q → False :=
  fun h746 h861 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1621 h1621))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_843_1402 (_rows : Prices q) : hit746 q → hit843 q → hit1402 q → False :=
  fun h746 h843 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up843 h843))) (Strict.weak (up1402 h1402))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_843_966_1369_1490 (_rows : Prices q) : hit746 q → hit843 q → hit966 q → hit1369 q → hit1490 q → False :=
  fun h746 h843 h966 h1369 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1369 h1369))) (Strict.weak (up1490 h1490))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_842_966_1747 (_rows : Prices q) : hit746 q → hit842 q → hit966 q → hit1747 q → False :=
  fun h746 h842 h966 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up842 h842))) (Strict.weak (up966 h966))) (Strict.weak (up1747 h1747))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_842_949_1746 (_rows : Prices q) : hit746 q → hit842 q → hit949 q → hit1746 q → False :=
  fun h746 h842 h949 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up1746 h1746))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_842_949_1430 (_rows : Prices q) : hit746 q → hit842 q → hit949 q → hit1430 q → False :=
  fun h746 h842 h949 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up1430 h1430))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_816_1629_1725 (_rows : Prices q) : hit746 q → hit816 q → hit1629 q → hit1725 q → False :=
  fun h746 h816 h1629 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up816 h816))) (Strict.weak (up1629 h1629))) (Strict.weak (up1725 h1725))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_816_1552_1701 (_rows : Prices q) : hit746 q → hit816 q → hit1552 q → hit1701 q → False :=
  fun h746 h816 h1552 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up816 h816))) (Strict.weak (up1552 h1552))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_816_1508_1725 (_rows : Prices q) : hit746 q → hit816 q → hit1508 q → hit1725 q → False :=
  fun h746 h816 h1508 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up816 h816))) (Strict.weak (up1508 h1508))) (Strict.weak (up1725 h1725))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_816_1438_1788 (_rows : Prices q) : hit746 q → hit816 q → hit1438 q → hit1788 q → False :=
  fun h746 h816 h1438 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up816 h816))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_814_1725_1792 (_rows : Prices q) : hit746 q → hit814 q → hit1725 q → hit1792 q → False :=
  fun h746 h814 h1725 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up814 h814))) (Strict.weak (up1725 h1725))) (Strict.weak (up1792 h1792))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban746_814_1025_1693 (_rows : Prices q) : hit746 q → hit814 q → hit1025 q → hit1693 q → False :=
  fun h746 h814 h1025 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up814 h814))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_805_1531_1810 (_rows : Prices q) : hit746 q → hit805 q → hit1531 q → hit1810 q → False :=
  fun h746 h805 h1531 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up805 h805))) (Strict.weak (up1531 h1531))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban746_805_1430_1764 (_rows : Prices q) : hit746 q → hit805 q → hit1430 q → hit1764 q → False :=
  fun h746 h805 h1430 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up805 h805))) (Strict.weak (up1430 h1430))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban746_805_1169_1399_1465_1535 (_rows : Prices q) : hit746 q → hit805 q → hit1169 q → hit1399 q → hit1465 q → hit1535 q → False :=
  fun h746 h805 h1169 h1399 h1465 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1399 h1399))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban746_802_1430_1764_1788 (_rows : Prices q) : hit746 q → hit802 q → hit1430 q → hit1764 q → hit1788 q → False :=
  fun h746 h802 h1430 h1764 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up802 h802))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban746_777_966_1764 (_rows : Prices q) : hit746 q → hit777 q → hit966 q → hit1764 q → False :=
  fun h746 h777 h966 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban746_n780 (_rows : Prices q) : hit746 q → ¬ hit780 q → False :=
  fun h746 h780 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down780 h780)) (rowBound62 _rows)) rfl

theorem ban746_n1000 (_rows : Prices q) : hit746 q → ¬ hit1000 q → False :=
  fun h746 h1000 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down1000 h1000)) (rowBound59 _rows)) rfl

theorem ban746_n1108 (_rows : Prices q) : hit746 q → ¬ hit1108 q → False :=
  fun h746 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1108 h1108)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban746_n1281 (_rows : Prices q) : hit746 q → ¬ hit1281 q → False :=
  fun h746 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1281 h1281)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban746_n1570 (_rows : Prices q) : hit746 q → ¬ hit1570 q → False :=
  fun h746 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1570 h1570)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban746_n1604 (_rows : Prices q) : hit746 q → ¬ hit1604 q → False :=
  fun h746 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1604 h1604)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban744_1723_1788 (_rows : Prices q) : hit744 q → hit1723 q → hit1788 q → False :=
  fun h744 h1723 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1723 h1723))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban744_1711 (_rows : Prices q) : hit744 q → hit1711 q → False :=
  fun h744 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1711 h1711))) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban744_1701 (_rows : Prices q) : hit744 q → hit1701 q → False :=
  fun h744 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban744_1698_1788 (_rows : Prices q) : hit744 q → hit1698 q → hit1788 q → False :=
  fun h744 h1698 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1698 h1698))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban744_1693_1788 (_rows : Prices q) : hit744 q → hit1693 q → hit1788 q → False :=
  fun h744 h1693 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up1693 h1693))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban744_1624_1784 (_rows : Prices q) : hit744 q → hit1624 q → hit1784 q → False :=
  fun h744 h1624 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1624 h1624))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban744_1036_1310_1577_1729 (_rows : Prices q) : hit744 q → hit1036 q → hit1310 q → hit1577 q → hit1729 q → False :=
  fun h744 h1036 h1310 h1577 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1577 h1577))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban744_984_1700 (_rows : Prices q) : hit744 q → hit984 q → hit1700 q → False :=
  fun h744 h984 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban744_966_1642_1746 (_rows : Prices q) : hit744 q → hit966 q → hit1642 q → hit1746 q → False :=
  fun h744 h966 h1642 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up966 h966))) (Strict.weak (up1642 h1642))) (Strict.weak (up1746 h1746))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban744_956_1461 (_rows : Prices q) : hit744 q → hit956 q → hit1461 q → False :=
  fun h744 h956 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban744_805_1725 (_rows : Prices q) : hit744 q → hit805 q → hit1725 q → False :=
  fun h744 h805 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up805 h805))) (Strict.weak (up1725 h1725))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban744_805_966_1726 (_rows : Prices q) : hit744 q → hit805 q → hit966 q → hit1726 q → False :=
  fun h744 h805 h966 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up805 h805))) (Strict.weak (up966 h966))) (Strict.weak (up1726 h1726))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban744_n746 (_rows : Prices q) : hit744 q → ¬ hit746 q → False :=
  fun h744 h746 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down746 h746)) (rowBound118 _rows)) rfl

theorem ban744_n780 (_rows : Prices q) : hit744 q → ¬ hit780 q → False :=
  fun h744 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down780 h780)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban744_n1108 (_rows : Prices q) : hit744 q → ¬ hit1108 q → False :=
  fun h744 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1108 h1108)) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban742_1723 (_rows : Prices q) : hit742 q → hit1723 q → False :=
  fun h742 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban742_1554_1784 (_rows : Prices q) : hit742 q → hit1554 q → hit1784 q → False :=
  fun h742 h1554 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1554 h1554))) (Strict.weak (up1784 h1784))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban742_1554_1680 (_rows : Prices q) : hit742 q → hit1554 q → hit1680 q → False :=
  fun h742 h1554 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1554 h1554))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban742_1490_1604_1784 (_rows : Prices q) : hit742 q → hit1490 q → hit1604 q → hit1784 q → False :=
  fun h742 h1490 h1604 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1490 h1490))) (Strict.weak (up1604 h1604))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban742_1403_1465_1624 (_rows : Prices q) : hit742 q → hit1403 q → hit1465 q → hit1624 q → False :=
  fun h742 h1403 h1465 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1465 h1465))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban742_1402 (_rows : Prices q) : hit742 q → hit1402 q → False :=
  fun h742 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up1402 h1402))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban742_1169_1429 (_rows : Prices q) : hit742 q → hit1169 q → hit1429 q → False :=
  fun h742 h1169 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban742_984_1738 (_rows : Prices q) : hit742 q → hit984 q → hit1738 q → False :=
  fun h742 h984 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up984 h984))) (Strict.weak (up1738 h1738))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban742_966_1726_1792 (_rows : Prices q) : hit742 q → hit966 q → hit1726 q → hit1792 q → False :=
  fun h742 h966 h1726 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up966 h966))) (Strict.weak (up1726 h1726))) (Strict.weak (up1792 h1792))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban742_966_1427_1788 (_rows : Prices q) : hit742 q → hit966 q → hit1427 q → hit1788 q → False :=
  fun h742 h966 h1427 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up966 h966))) (Strict.weak (up1427 h1427))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban742_949_1535_1784 (_rows : Prices q) : hit742 q → hit949 q → hit1535 q → hit1784 q → False :=
  fun h742 h949 h1535 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up949 h949))) (Strict.weak (up1535 h1535))) (Strict.weak (up1784 h1784))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban742_909_1763 (_rows : Prices q) : hit742 q → hit909 q → hit1763 q → False :=
  fun h742 h909 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban742_909_1756 (_rows : Prices q) : hit742 q → hit909 q → hit1756 q → False :=
  fun h742 h909 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban742_909_1734 (_rows : Prices q) : hit742 q → hit909 q → hit1734 q → False :=
  fun h742 h909 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up909 h909))) (Strict.weak (up1734 h1734))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban742_842_1409 (_rows : Prices q) : hit742 q → hit842 q → hit1409 q → False :=
  fun h742 h842 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up842 h842))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban742_816_1734 (_rows : Prices q) : hit742 q → hit816 q → hit1734 q → False :=
  fun h742 h816 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up816 h816))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban742_814_1684_1788 (_rows : Prices q) : hit742 q → hit814 q → hit1684 q → hit1788 q → False :=
  fun h742 h814 h1684 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1684 h1684))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban742_n1279 (_rows : Prices q) : hit742 q → ¬ hit1279 q → False :=
  fun h742 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1279 h1279)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban742_n1570 (_rows : Prices q) : hit742 q → ¬ hit1570 q → False :=
  fun h742 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1570 h1570)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban742_n1581 (_rows : Prices q) : hit742 q → ¬ hit1581 q → False :=
  fun h742 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1581 h1581)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban741_1698 (_rows : Prices q) : hit741 q → hit1698 q → False :=
  fun h741 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1698 h1698))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban741_1684_1788 (_rows : Prices q) : hit741 q → hit1684 q → hit1788 q → False :=
  fun h741 h1684 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1684 h1684))) (Strict.weak (up1788 h1788))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban741_1554_1784 (_rows : Prices q) : hit741 q → hit1554 q → hit1784 q → False :=
  fun h741 h1554 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1554 h1554))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban741_1516_1784 (_rows : Prices q) : hit741 q → hit1516 q → hit1784 q → False :=
  fun h741 h1516 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban741_1169_1308_1624_1631_1788 (_rows : Prices q) : hit741 q → hit1169 q → hit1308 q → hit1624 q → hit1631 q → hit1788 q → False :=
  fun h741 h1169 h1308 h1624 h1631 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1169 h1169))) (Strict.weak (up1308 h1308))) (Strict.weak (up1624 h1624))) (Strict.weak (up1631 h1631))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban741_984_1738 (_rows : Prices q) : hit741 q → hit984 q → hit1738 q → False :=
  fun h741 h984 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up984 h984))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban741_966_1747 (_rows : Prices q) : hit741 q → hit966 q → hit1747 q → False :=
  fun h741 h966 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban741_966_1399 (_rows : Prices q) : hit741 q → hit966 q → hit1399 q → False :=
  fun h741 h966 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up966 h966))) (Strict.weak (up1399 h1399))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban741_956_1621 (_rows : Prices q) : hit741 q → hit956 q → hit1621 q → False :=
  fun h741 h956 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1621 h1621))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban741_949_1535_1784 (_rows : Prices q) : hit741 q → hit949 q → hit1535 q → hit1784 q → False :=
  fun h741 h949 h1535 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up949 h949))) (Strict.weak (up1535 h1535))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban741_909_1756 (_rows : Prices q) : hit741 q → hit909 q → hit1756 q → False :=
  fun h741 h909 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban741_909_1734 (_rows : Prices q) : hit741 q → hit909 q → hit1734 q → False :=
  fun h741 h909 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up909 h909))) (Strict.weak (up1734 h1734))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban741_896_1629 (_rows : Prices q) : hit741 q → hit896 q → hit1629 q → False :=
  fun h741 h896 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up896 h896))) (Strict.weak (up1629 h1629))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban741_861 (_rows : Prices q) : hit741 q → hit861 q → False :=
  fun h741 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban741_n1281 (_rows : Prices q) : hit741 q → ¬ hit1281 q → False :=
  fun h741 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down1281 h1281)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban741_n1581 (_rows : Prices q) : hit741 q → ¬ hit1581 q → False :=
  fun h741 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1581 h1581)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban741_n1593 (_rows : Prices q) : hit741 q → ¬ hit1593 q → False :=
  fun h741 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1593 h1593)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban740_1680_1786 (_rows : Prices q) : hit740 q → hit1680 q → hit1786 q → False :=
  fun h740 h1680 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban740_1210_1516 (_rows : Prices q) : hit740 q → hit1210 q → hit1516 q → False :=
  fun h740 h1210 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1516 h1516))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban740_966_1768 (_rows : Prices q) : hit740 q → hit966 q → hit1768 q → False :=
  fun h740 h966 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban740_909_1734 (_rows : Prices q) : hit740 q → hit909 q → hit1734 q → False :=
  fun h740 h909 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up909 h909))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban740_909_1579_1786 (_rows : Prices q) : hit740 q → hit909 q → hit1579 q → hit1786 q → False :=
  fun h740 h909 h1579 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up909 h909))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban740_864_1698 (_rows : Prices q) : hit740 q → hit864 q → hit1698 q → False :=
  fun h740 h864 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1698 h1698))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban740_n729 (_rows : Prices q) : hit740 q → ¬ hit729 q → False :=
  fun h740 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down729 h729)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban740_n733 (_rows : Prices q) : hit740 q → ¬ hit733 q → False :=
  fun h740 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down733 h733)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban740_n737 (_rows : Prices q) : hit740 q → ¬ hit737 q → False :=
  fun h740 h737 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down737 h737)) (rowBound89 _rows)) rfl

theorem ban740_n774 (_rows : Prices q) : hit740 q → ¬ hit774 q → False :=
  fun h740 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down774 h774)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban740_n777 (_rows : Prices q) : hit740 q → ¬ hit777 q → False :=
  fun h740 h777 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down777 h777)) (rowBound62 _rows)) rfl

theorem ban740_n994 (_rows : Prices q) : hit740 q → ¬ hit994 q → False :=
  fun h740 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down994 h994)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban740_n997 (_rows : Prices q) : hit740 q → ¬ hit997 q → False :=
  fun h740 h997 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down997 h997)) (rowBound59 _rows)) rfl

theorem ban740_n1563 (_rows : Prices q) : hit740 q → ¬ hit1563 q → False :=
  fun h740 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1563 h1563)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban740_n1593 (_rows : Prices q) : hit740 q → ¬ hit1593 q → False :=
  fun h740 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1593 h1593)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban740_n1600 (_rows : Prices q) : hit740 q → ¬ hit1600 q → False :=
  fun h740 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1600 h1600)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban740_n1809 (_rows : Prices q) : hit740 q → ¬ hit1809 q → False :=
  fun h740 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down1809 h1809)) (down1809 h1809)) (down1809 h1809)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n728 (_rows : Prices q) : hit738 q → ¬ hit728 q → False :=
  fun h738 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down728 h728)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n734 (_rows : Prices q) : hit738 q → ¬ hit734 q → False :=
  fun h738 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down734 h734)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n737 (_rows : Prices q) : hit738 q → ¬ hit737 q → False :=
  fun h738 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down737 h737)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n740 (_rows : Prices q) : hit738 q → ¬ hit740 q → False :=
  fun h738 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down740 h740)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n746 (_rows : Prices q) : hit738 q → ¬ hit746 q → False :=
  fun h738 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down746 h746)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n771 (_rows : Prices q) : hit738 q → ¬ hit771 q → False :=
  fun h738 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down771 h771)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n774 (_rows : Prices q) : hit738 q → ¬ hit774 q → False :=
  fun h738 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down774 h774)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n775 (_rows : Prices q) : hit738 q → ¬ hit775 q → False :=
  fun h738 h775 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down775 h775)) (rowBound62 _rows)) rfl

theorem ban738_n777 (_rows : Prices q) : hit738 q → ¬ hit777 q → False :=
  fun h738 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down777 h777)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n780 (_rows : Prices q) : hit738 q → ¬ hit780 q → False :=
  fun h738 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down780 h780)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n805 (_rows : Prices q) : hit738 q → ¬ hit805 q → False :=
  fun h738 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down805 h805)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n988 (_rows : Prices q) : hit738 q → ¬ hit988 q → False :=
  fun h738 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down988 h988)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban738_n991 (_rows : Prices q) : hit738 q → ¬ hit991 q → False :=
  fun h738 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down991 h991)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n994 (_rows : Prices q) : hit738 q → ¬ hit994 q → False :=
  fun h738 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down994 h994)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1108 (_rows : Prices q) : hit738 q → ¬ hit1108 q → False :=
  fun h738 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1108 h1108)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1231 (_rows : Prices q) : hit738 q → ¬ hit1231 q → False :=
  fun h738 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1231 h1231)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1263 (_rows : Prices q) : hit738 q → ¬ hit1263 q → False :=
  fun h738 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1263 h1263)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1281 (_rows : Prices q) : hit738 q → ¬ hit1281 q → False :=
  fun h738 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down1281 h1281)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban738_n1283 (_rows : Prices q) : hit738 q → ¬ hit1283 q → False :=
  fun h738 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down1283 h1283)) (down1283 h1283)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban738_n1359 (_rows : Prices q) : hit738 q → ¬ hit1359 q → False :=
  fun h738 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1359 h1359)) (down1359 h1359)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban738_n1363 (_rows : Prices q) : hit738 q → ¬ hit1363 q → False :=
  fun h738 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down1363 h1363)) (down1363 h1363)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban738_n1562 (_rows : Prices q) : hit738 q → ¬ hit1562 q → False :=
  fun h738 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1562 h1562)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1570 (_rows : Prices q) : hit738 q → ¬ hit1570 q → False :=
  fun h738 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1570 h1570)) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1590 (_rows : Prices q) : hit738 q → ¬ hit1590 q → False :=
  fun h738 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1590 h1590)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1591 (_rows : Prices q) : hit738 q → ¬ hit1591 q → False :=
  fun h738 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down1591 h1591)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1593 (_rows : Prices q) : hit738 q → ¬ hit1593 q → False :=
  fun h738 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (down1593 h1593)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1597 (_rows : Prices q) : hit738 q → ¬ hit1597 q → False :=
  fun h738 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1597 h1597)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1598 (_rows : Prices q) : hit738 q → ¬ hit1598 q → False :=
  fun h738 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1598 h1598)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1604 (_rows : Prices q) : hit738 q → ¬ hit1604 q → False :=
  fun h738 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1604 h1604)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1788 (_rows : Prices q) : hit738 q → ¬ hit1788 q → False :=
  fun h738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1788 h1788)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1792 (_rows : Prices q) : hit738 q → ¬ hit1792 q → False :=
  fun h738 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1792 h1792)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n1809 (_rows : Prices q) : hit738 q → ¬ hit1809 q → False :=
  fun h738 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1809 h1809)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban737_1723_1804 (_rows : Prices q) : hit737 q → hit1723 q → hit1804 q → False :=
  fun h737 h1723 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1723 h1723))) (Strict.weak (up1804 h1804))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban737_1693 (_rows : Prices q) : hit737 q → hit1693 q → False :=
  fun h737 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1693 h1693))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban737_1669_1787 (_rows : Prices q) : hit737 q → hit1669 q → hit1787 q → False :=
  fun h737 h1669 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1787 h1787))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban737_1669_1756 (_rows : Prices q) : hit737 q → hit1669 q → hit1756 q → False :=
  fun h737 h1669 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban737_1647 (_rows : Prices q) : hit737 q → hit1647 q → False :=
  fun h737 h1647 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1647 h1647))) (rowBound62 _rows)) rfl

theorem ban737_1646 (_rows : Prices q) : hit737 q → hit1646 q → False :=
  fun h737 h1646 => Strict.close (Strict.combine (up737 h737) (Strict.weak (up1646 h1646))) rfl

theorem ban737_1645_1734 (_rows : Prices q) : hit737 q → hit1645 q → hit1734 q → False :=
  fun h737 h1645 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1645 h1645))) (Strict.weak (up1734 h1734))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban737_1644 (_rows : Prices q) : hit737 q → hit1644 q → False :=
  fun h737 h1644 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1644 h1644))) (rowBound61 _rows)) rfl

theorem ban737_1527_1786 (_rows : Prices q) : hit737 q → hit1527 q → hit1786 q → False :=
  fun h737 h1527 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban737_1169_1430_1516 (_rows : Prices q) : hit737 q → hit1169 q → hit1430 q → hit1516 q → False :=
  fun h737 h1169 h1430 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1169 h1169))) (Strict.weak (up1430 h1430))) (Strict.weak (up1516 h1516))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban737_1169_1308_1626 (_rows : Prices q) : hit737 q → hit1169 q → hit1308 q → hit1626 q → False :=
  fun h737 h1169 h1308 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1308 h1308))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban737_1155_1367 (_rows : Prices q) : hit737 q → hit1155 q → hit1367 q → False :=
  fun h737 h1155 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban737_966_1649 (_rows : Prices q) : hit737 q → hit966 q → hit1649 q → False :=
  fun h737 h966 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up966 h966))) (Strict.weak (up1649 h1649))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban737_966_1645 (_rows : Prices q) : hit737 q → hit966 q → hit1645 q → False :=
  fun h737 h966 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban737_949_1738 (_rows : Prices q) : hit737 q → hit949 q → hit1738 q → False :=
  fun h737 h949 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban737_949_1648 (_rows : Prices q) : hit737 q → hit949 q → hit1648 q → False :=
  fun h737 h949 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban737_842_966_1430 (_rows : Prices q) : hit737 q → hit842 q → hit966 q → hit1430 q → False :=
  fun h737 h842 h966 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up842 h842))) (Strict.weak (up966 h966))) (Strict.weak (up1430 h1430))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Other.F34222TK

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

theorem ban864_966_1573 (_rows : Prices q) : hit864 q → hit966 q → hit1573 q → False :=
  fun h864 h966 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up966 h966))) (Strict.weak (up1573 h1573))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban864_966_1431_1572 (_rows : Prices q) : hit864 q → hit966 q → hit1431 q → hit1572 q → False :=
  fun h864 h966 h1431 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up966 h966))) (Strict.weak (up1431 h1431))) (Strict.weak (up1572 h1572))) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban864_966_1092_1814 (_rows : Prices q) : hit864 q → hit966 q → hit1092 q → hit1814 q → False :=
  fun h864 h966 h1092 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban864_949_1431_1571 (_rows : Prices q) : hit864 q → hit949 q → hit1431 q → hit1571 q → False :=
  fun h864 h949 h1431 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up949 h949))) (Strict.weak (up1431 h1431))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) rfl

theorem ban864_949_1301 (_rows : Prices q) : hit864 q → hit949 q → hit1301 q → False :=
  fun h864 h949 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up949 h949))) (Strict.weak (up1301 h1301))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban864_931_1431_1700 (_rows : Prices q) : hit864 q → hit931 q → hit1431 q → hit1700 q → False :=
  fun h864 h931 h1431 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up931 h931))) (Strict.weak (up1431 h1431))) (Strict.weak (up1700 h1700))) (rowBound86 _rows)) rfl

theorem ban861_1810 (_rows : Prices q) : hit861 q → hit1810 q → False :=
  fun h861 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban861_1619_1792 (_rows : Prices q) : hit861 q → hit1619 q → hit1792 q → False :=
  fun h861 h1619 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up1619 h1619))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban861_1604_1789 (_rows : Prices q) : hit861 q → hit1604 q → hit1789 q → False :=
  fun h861 h1604 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1604 h1604))) (Strict.weak (up1789 h1789))) (rowBound58 _rows)) rfl

theorem ban861_1600 (_rows : Prices q) : hit861 q → hit1600 q → False :=
  fun h861 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban861_1597 (_rows : Prices q) : hit861 q → hit1597 q → False :=
  fun h861 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban861_1527_1788 (_rows : Prices q) : hit861 q → hit1527 q → hit1788 q → False :=
  fun h861 h1527 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1527 h1527))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban861_1383_1465_1792 (_rows : Prices q) : hit861 q → hit1383 q → hit1465 q → hit1792 q → False :=
  fun h861 h1383 h1465 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1383 h1383))) (Strict.weak (up1465 h1465))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound60 _rows)) rfl

theorem ban861_1014 (_rows : Prices q) : hit861 q → hit1014 q → False :=
  fun h861 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban861_1011 (_rows : Prices q) : hit861 q → hit1011 q → False :=
  fun h861 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban861_n1736 (_rows : Prices q) : hit861 q → ¬ hit1736 q → False :=
  fun h861 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1736 h1736)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban861_n1786 (_rows : Prices q) : hit861 q → ¬ hit1786 q → False :=
  fun h861 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1786 h1786)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban852_1387_1792 (_rows : Prices q) : hit852 q → hit1387 q → hit1792 q → False :=
  fun h852 h1387 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1387 h1387))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban852_1386_1642_1792 (_rows : Prices q) : hit852 q → hit1386 q → hit1642 q → hit1792 q → False :=
  fun h852 h1386 h1642 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1642 h1642))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban852_1386_1626 (_rows : Prices q) : hit852 q → hit1386 q → hit1626 q → False :=
  fun h852 h1386 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1626 h1626))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban852_1386_1577 (_rows : Prices q) : hit852 q → hit1386 q → hit1577 q → False :=
  fun h852 h1386 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1386 h1386))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban852_1376 (_rows : Prices q) : hit852 q → hit1376 q → False :=
  fun h852 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban852_1369_1680 (_rows : Prices q) : hit852 q → hit1369 q → hit1680 q → False :=
  fun h852 h1369 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1369 h1369))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban852_1239_1643 (_rows : Prices q) : hit852 q → hit1239 q → hit1643 q → False :=
  fun h852 h1239 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1239 h1239))) (Strict.weak (up1643 h1643))) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban852_1239_1373_1734 (_rows : Prices q) : hit852 q → hit1239 q → hit1373 q → hit1734 q → False :=
  fun h852 h1239 h1373 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1239 h1239))) (Strict.weak (up1373 h1373))) (Strict.weak (up1734 h1734))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban852_1239_1367_1734 (_rows : Prices q) : hit852 q → hit1239 q → hit1367 q → hit1734 q → False :=
  fun h852 h1239 h1367 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1367 h1367))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban851_1734 (_rows : Prices q) : hit851 q → hit1734 q → False :=
  fun h851 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban851_1409 (_rows : Prices q) : hit851 q → hit1409 q → False :=
  fun h851 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban851_n746 (_rows : Prices q) : hit851 q → ¬ hit746 q → False :=
  fun h851 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down746 h746)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban851_n843 (_rows : Prices q) : hit851 q → ¬ hit843 q → False :=
  fun h851 h843 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down843 h843)) (rowBound61 _rows)) rfl

theorem ban851_n1000 (_rows : Prices q) : hit851 q → ¬ hit1000 q → False :=
  fun h851 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1000 h1000)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban851_n1108 (_rows : Prices q) : hit851 q → ¬ hit1108 q → False :=
  fun h851 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1108 h1108)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban851_n1570 (_rows : Prices q) : hit851 q → ¬ hit1570 q → False :=
  fun h851 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1570 h1570)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban851_n1604 (_rows : Prices q) : hit851 q → ¬ hit1604 q → False :=
  fun h851 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1604 h1604)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban851_n1776 (_rows : Prices q) : hit851 q → ¬ hit1776 q → False :=
  fun h851 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1776 h1776)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban851_n1809 (_rows : Prices q) : hit851 q → ¬ hit1809 q → False :=
  fun h851 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1809 h1809)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban849_n1739 (_rows : Prices q) : hit849 q → ¬ hit1739 q → False :=
  fun h849 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down1739 h1739)) (down1739 h1739)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban848_n746 (_rows : Prices q) : hit848 q → ¬ hit746 q → False :=
  fun h848 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down746 h746)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban848_n780 (_rows : Prices q) : hit848 q → ¬ hit780 q → False :=
  fun h848 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down780 h780)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban848_n843 (_rows : Prices q) : hit848 q → ¬ hit843 q → False :=
  fun h848 h843 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down843 h843)) (rowBound62 _rows)) rfl

theorem ban848_n1108 (_rows : Prices q) : hit848 q → ¬ hit1108 q → False :=
  fun h848 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1108 h1108)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban848_n1604 (_rows : Prices q) : hit848 q → ¬ hit1604 q → False :=
  fun h848 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1604 h1604)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban847_949 (_rows : Prices q) : hit847 q → hit949 q → False :=
  fun h847 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban847_940_1409 (_rows : Prices q) : hit847 q → hit940 q → hit1409 q → False :=
  fun h847 h940 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban847_866 (_rows : Prices q) : hit847 q → hit866 q → False :=
  fun h847 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up866 h866))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban847_n746 (_rows : Prices q) : hit847 q → ¬ hit746 q → False :=
  fun h847 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down746 h746)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban847_n780 (_rows : Prices q) : hit847 q → ¬ hit780 q → False :=
  fun h847 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down780 h780)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban847_n840 (_rows : Prices q) : hit847 q → ¬ hit840 q → False :=
  fun h847 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down840 h840)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban847_n842 (_rows : Prices q) : hit847 q → ¬ hit842 q → False :=
  fun h847 h842 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down842 h842)) (rowBound62 _rows)) rfl

theorem ban847_n843 (_rows : Prices q) : hit847 q → ¬ hit843 q → False :=
  fun h847 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down843 h843)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban847_n897 (_rows : Prices q) : hit847 q → ¬ hit897 q → False :=
  fun h847 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (down897 h897)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban847_n1108 (_rows : Prices q) : hit847 q → ¬ hit1108 q → False :=
  fun h847 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1108 h1108)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban847_n1293 (_rows : Prices q) : hit847 q → ¬ hit1293 q → False :=
  fun h847 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (down1293 h1293)) (down1293 h1293)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban847_n1565 (_rows : Prices q) : hit847 q → ¬ hit1565 q → False :=
  fun h847 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down1565 h1565)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban847_n1604 (_rows : Prices q) : hit847 q → ¬ hit1604 q → False :=
  fun h847 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1604 h1604)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban847_n1768 (_rows : Prices q) : hit847 q → ¬ hit1768 q → False :=
  fun h847 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1768 h1768)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban847_n1788 (_rows : Prices q) : hit847 q → ¬ hit1788 q → False :=
  fun h847 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1788 h1788)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban845_1512 (_rows : Prices q) : hit845 q → hit1512 q → False :=
  fun h845 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1512 h1512))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban845_1387_1809 (_rows : Prices q) : hit845 q → hit1387 q → hit1809 q → False :=
  fun h845 h1387 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1387 h1387))) (Strict.weak (up1809 h1809))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban845_1386 (_rows : Prices q) : hit845 q → hit1386 q → False :=
  fun h845 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1386 h1386))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban845_1369_1554 (_rows : Prices q) : hit845 q → hit1369 q → hit1554 q → False :=
  fun h845 h1369 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1369 h1369))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban845_1000_1372_1642_1788 (_rows : Prices q) : hit845 q → hit1000 q → hit1372 q → hit1642 q → hit1788 q → False :=
  fun h845 h1000 h1372 h1642 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1000 h1000))) (Strict.weak (up1372 h1372))) (Strict.weak (up1642 h1642))) (Strict.weak (up1788 h1788))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban844_1802 (_rows : Prices q) : hit844 q → hit1802 q → False :=
  fun h844 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1802 h1802))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_1604_1764 (_rows : Prices q) : hit844 q → hit1604 q → hit1764 q → False :=
  fun h844 h1604 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban844_1570_1763 (_rows : Prices q) : hit844 q → hit1570 q → hit1763 q → False :=
  fun h844 h1570 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban844_1409_1807 (_rows : Prices q) : hit844 q → hit1409 q → hit1807 q → False :=
  fun h844 h1409 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1409 h1409))) (Strict.weak (up1807 h1807))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban844_984_1738 (_rows : Prices q) : hit844 q → hit984 q → hit1738 q → False :=
  fun h844 h984 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up984 h984))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_984_1534 (_rows : Prices q) : hit844 q → hit984 q → hit1534 q → False :=
  fun h844 h984 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up984 h984))) (Strict.weak (up1534 h1534))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_984_1311 (_rows : Prices q) : hit844 q → hit984 q → hit1311 q → False :=
  fun h844 h984 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up984 h984))) (Strict.weak (up1311 h1311))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_984_1092 (_rows : Prices q) : hit844 q → hit984 q → hit1092 q → False :=
  fun h844 h984 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban844_984_1084 (_rows : Prices q) : hit844 q → hit984 q → hit1084 q → False :=
  fun h844 h984 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up984 h984))) (Strict.weak (up1084 h1084))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban844_984_1068 (_rows : Prices q) : hit844 q → hit984 q → hit1068 q → False :=
  fun h844 h984 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1068 h1068))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban844_966_1283 (_rows : Prices q) : hit844 q → hit966 q → hit1283 q → False :=
  fun h844 h966 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1283 h1283))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban844_966_1281 (_rows : Prices q) : hit844 q → hit966 q → hit1281 q → False :=
  fun h844 h966 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1281 h1281))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_966_1279 (_rows : Prices q) : hit844 q → hit966 q → hit1279 q → False :=
  fun h844 h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1279 h1279))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_931_966 (_rows : Prices q) : hit844 q → hit931 q → hit966 q → False :=
  fun h844 h931 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up931 h931))) (Strict.weak (up966 h966))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban844_n771 (_rows : Prices q) : hit844 q → ¬ hit771 q → False :=
  fun h844 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down771 h771)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n780 (_rows : Prices q) : hit844 q → ¬ hit780 q → False :=
  fun h844 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down780 h780)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n796 (_rows : Prices q) : hit844 q → ¬ hit796 q → False :=
  fun h844 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (down796 h796)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n805 (_rows : Prices q) : hit844 q → ¬ hit805 q → False :=
  fun h844 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down805 h805)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n816 (_rows : Prices q) : hit844 q → ¬ hit816 q → False :=
  fun h844 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down816 h816)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n840 (_rows : Prices q) : hit844 q → ¬ hit840 q → False :=
  fun h844 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down840 h840)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban844_n842 (_rows : Prices q) : hit844 q → ¬ hit842 q → False :=
  fun h844 h842 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down842 h842)) (rowBound89 _rows)) rfl

theorem ban844_n843 (_rows : Prices q) : hit844 q → ¬ hit843 q → False :=
  fun h844 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down843 h843)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n909 (_rows : Prices q) : hit844 q → ¬ hit909 q → False :=
  fun h844 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down909 h909)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n1094 (_rows : Prices q) : hit844 q → ¬ hit1094 q → False :=
  fun h844 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1094 h1094)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n1098 (_rows : Prices q) : hit844 q → ¬ hit1098 q → False :=
  fun h844 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1098 h1098)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n1102 (_rows : Prices q) : hit844 q → ¬ hit1102 q → False :=
  fun h844 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1102 h1102)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n1108 (_rows : Prices q) : hit844 q → ¬ hit1108 q → False :=
  fun h844 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1108 h1108)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n1119 (_rows : Prices q) : hit844 q → ¬ hit1119 q → False :=
  fun h844 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1119 h1119)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n1768 (_rows : Prices q) : hit844 q → ¬ hit1768 q → False :=
  fun h844 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1768 h1768)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n1769 (_rows : Prices q) : hit844 q → ¬ hit1769 q → False :=
  fun h844 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1769 h1769)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n1788 (_rows : Prices q) : hit844 q → ¬ hit1788 q → False :=
  fun h844 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban844_n1792 (_rows : Prices q) : hit844 q → ¬ hit1792 q → False :=
  fun h844 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1792 h1792)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1734 (_rows : Prices q) : hit843 q → hit1734 q → False :=
  fun h843 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1734 h1734))) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1408_1604 (_rows : Prices q) : hit843 q → hit1408 q → hit1604 q → False :=
  fun h843 h1408 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1408 h1408))) (Strict.weak (up1604 h1604))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1398_1784 (_rows : Prices q) : hit843 q → hit1398 q → hit1784 q → False :=
  fun h843 h1398 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1398 h1398))) (Strict.weak (up1784 h1784))) (rowBound58 _rows)) rfl

theorem ban843_1387 (_rows : Prices q) : hit843 q → hit1387 q → False :=
  fun h843 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1387 h1387))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1386 (_rows : Prices q) : hit843 q → hit1386 q → False :=
  fun h843 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1386 h1386))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1384 (_rows : Prices q) : hit843 q → hit1384 q → False :=
  fun h843 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1384 h1384))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1383 (_rows : Prices q) : hit843 q → hit1383 q → False :=
  fun h843 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1383 h1383))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1380 (_rows : Prices q) : hit843 q → hit1380 q → False :=
  fun h843 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1380 h1380))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1379 (_rows : Prices q) : hit843 q → hit1379 q → False :=
  fun h843 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1379 h1379))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1376 (_rows : Prices q) : hit843 q → hit1376 q → False :=
  fun h843 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban843_1373 (_rows : Prices q) : hit843 q → hit1373 q → False :=
  fun h843 h1373 => Strict.close (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1373 h1373))) (rowBound59 _rows)) rfl

theorem ban843_1372 (_rows : Prices q) : hit843 q → hit1372 q → False :=
  fun h843 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1372 h1372))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1369_1516_1784 (_rows : Prices q) : hit843 q → hit1369 q → hit1516 q → hit1784 q → False :=
  fun h843 h1369 h1516 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1369 h1369))) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1367_1554_1784 (_rows : Prices q) : hit843 q → hit1367 q → hit1554 q → hit1784 q → False :=
  fun h843 h1367 h1554 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1367 h1367))) (Strict.weak (up1554 h1554))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1367_1531_1784 (_rows : Prices q) : hit843 q → hit1367 q → hit1531 q → hit1784 q → False :=
  fun h843 h1367 h1531 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1367 h1367))) (Strict.weak (up1531 h1531))) (Strict.weak (up1784 h1784))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban843_1367_1516_1784 (_rows : Prices q) : hit843 q → hit1367 q → hit1516 q → hit1784 q → False :=
  fun h843 h1367 h1516 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1367 h1367))) (Strict.weak (up1516 h1516))) (Strict.weak (up1784 h1784))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban843_984_1367_1738 (_rows : Prices q) : hit843 q → hit984 q → hit1367 q → hit1738 q → False :=
  fun h843 h984 h1367 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up984 h984))) (Strict.weak (up1367 h1367))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban843_966_1591_1747 (_rows : Prices q) : hit843 q → hit966 q → hit1591 q → hit1747 q → False :=
  fun h843 h966 h1591 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1591 h1591))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban843_966_1367_1493 (_rows : Prices q) : hit843 q → hit966 q → hit1367 q → hit1493 q → False :=
  fun h843 h966 h1367 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up966 h966))) (Strict.weak (up1367 h1367))) (Strict.weak (up1493 h1493))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban843_966_1322 (_rows : Prices q) : hit843 q → hit966 q → hit1322 q → False :=
  fun h843 h966 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up966 h966))) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban843_966_1092 (_rows : Prices q) : hit843 q → hit966 q → hit1092 q → False :=
  fun h843 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban843_n780 (_rows : Prices q) : hit843 q → ¬ hit780 q → False :=
  fun h843 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down780 h780)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban843_n1108 (_rows : Prices q) : hit843 q → ¬ hit1108 q → False :=
  fun h843 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1108 h1108)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1802 (_rows : Prices q) : hit842 q → hit1802 q → False :=
  fun h842 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1802 h1802))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1801 (_rows : Prices q) : hit842 q → hit1801 q → False :=
  fun h842 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1801 h1801))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1621_1786 (_rows : Prices q) : hit842 q → hit1621 q → hit1786 q → False :=
  fun h842 h1621 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1621 h1621))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1531_1792 (_rows : Prices q) : hit842 q → hit1531 q → hit1792 q → False :=
  fun h842 h1531 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1531 h1531))) (Strict.weak (up1792 h1792))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1461_1804 (_rows : Prices q) : hit842 q → hit1461 q → hit1804 q → False :=
  fun h842 h1461 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1461 h1461))) (Strict.weak (up1804 h1804))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1409_1814 (_rows : Prices q) : hit842 q → hit1409 q → hit1814 q → False :=
  fun h842 h1409 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1409 h1409))) (Strict.weak (up1814 h1814))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1409_1577_1816 (_rows : Prices q) : hit842 q → hit1409 q → hit1577 q → hit1816 q → False :=
  fun h842 h1409 h1577 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1409 h1409))) (Strict.weak (up1577 h1577))) (Strict.weak (up1816 h1816))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1409_1571_1816 (_rows : Prices q) : hit842 q → hit1409 q → hit1571 q → hit1816 q → False :=
  fun h842 h1409 h1571 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1409 h1409))) (Strict.weak (up1571 h1571))) (Strict.weak (up1816 h1816))) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1390 (_rows : Prices q) : hit842 q → hit1390 q → False :=
  fun h842 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1390 h1390))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_1088_1169 (_rows : Prices q) : hit842 q → hit1088 q → hit1169 q → False :=
  fun h842 h1088 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1088 h1088))) (Strict.weak (up1169 h1169))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban842_1087_1169 (_rows : Prices q) : hit842 q → hit1087 q → hit1169 q → False :=
  fun h842 h1087 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1087 h1087))) (Strict.weak (up1169 h1169))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban842_1000_1399 (_rows : Prices q) : hit842 q → hit1000 q → hit1399 q → False :=
  fun h842 h1000 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1000 h1000))) (Strict.weak (up1399 h1399))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban842_984_1493_1792 (_rows : Prices q) : hit842 q → hit984 q → hit1493 q → hit1792 q → False :=
  fun h842 h984 h1493 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up984 h984))) (Strict.weak (up1493 h1493))) (Strict.weak (up1792 h1792))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_966_1116_1479 (_rows : Prices q) : hit842 q → hit966 q → hit1116 q → hit1479 q → False :=
  fun h842 h966 h1116 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up966 h966))) (Strict.weak (up1116 h1116))) (Strict.weak (up1479 h1479))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban842_966_1036 (_rows : Prices q) : hit842 q → hit966 q → hit1036 q → False :=
  fun h842 h966 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up966 h966))) (Strict.weak (up1036 h1036))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban842_949_1738 (_rows : Prices q) : hit842 q → hit949 q → hit1738 q → False :=
  fun h842 h949 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1593_1747 (_rows : Prices q) : hit842 q → hit949 q → hit1593 q → hit1747 q → False :=
  fun h842 h949 h1593 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1593 h1593))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1591_1747 (_rows : Prices q) : hit842 q → hit949 q → hit1591 q → hit1747 q → False :=
  fun h842 h949 h1591 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1591 h1591))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1584_1740 (_rows : Prices q) : hit842 q → hit949 q → hit1584 q → hit1740 q → False :=
  fun h842 h949 h1584 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1582_1747 (_rows : Prices q) : hit842 q → hit949 q → hit1582 q → hit1747 q → False :=
  fun h842 h949 h1582 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1582 h1582))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1565_1746 (_rows : Prices q) : hit842 q → hit949 q → hit1565 q → hit1746 q → False :=
  fun h842 h949 h1565 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1565 h1565))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1563_1746 (_rows : Prices q) : hit842 q → hit949 q → hit1563 q → hit1746 q → False :=
  fun h842 h949 h1563 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1563 h1563))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1534_1792 (_rows : Prices q) : hit842 q → hit949 q → hit1534 q → hit1792 q → False :=
  fun h842 h949 h1534 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1493 (_rows : Prices q) : hit842 q → hit949 q → hit1493 q → False :=
  fun h842 h949 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up1493 h1493))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1431_1579 (_rows : Prices q) : hit842 q → hit949 q → hit1431 q → hit1579 q → False :=
  fun h842 h949 h1431 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up1431 h1431))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) rfl

theorem ban842_949_1429_1570 (_rows : Prices q) : hit842 q → hit949 q → hit1429 q → hit1570 q → False :=
  fun h842 h949 h1429 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up1429 h1429))) (Strict.weak (up1570 h1570))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1308 (_rows : Prices q) : hit842 q → hit949 q → hit1308 q → False :=
  fun h842 h949 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up1308 h1308))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1301_1409 (_rows : Prices q) : hit842 q → hit949 q → hit1301 q → hit1409 q → False :=
  fun h842 h949 h1301 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up1301 h1301))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_949_1072 (_rows : Prices q) : hit842 q → hit949 q → hit1072 q → False :=
  fun h842 h949 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1072 h1072))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban842_949_1067 (_rows : Prices q) : hit842 q → hit949 q → hit1067 q → False :=
  fun h842 h949 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1067 h1067))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban842_n780 (_rows : Prices q) : hit842 q → ¬ hit780 q → False :=
  fun h842 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down780 h780)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban842_n840 (_rows : Prices q) : hit842 q → ¬ hit840 q → False :=
  fun h842 h840 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down840 h840)) (rowBound87 _rows)) rfl

theorem ban842_n843 (_rows : Prices q) : hit842 q → ¬ hit843 q → False :=
  fun h842 h843 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down843 h843)) (rowBound91 _rows)) rfl

theorem ban842_n897 (_rows : Prices q) : hit842 q → ¬ hit897 q → False :=
  fun h842 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down897 h897)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_n909 (_rows : Prices q) : hit842 q → ¬ hit909 q → False :=
  fun h842 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down909 h909)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban842_n1108 (_rows : Prices q) : hit842 q → ¬ hit1108 q → False :=
  fun h842 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1108 h1108)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban842_n1768 (_rows : Prices q) : hit842 q → ¬ hit1768 q → False :=
  fun h842 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1768 h1768)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban842_n1788 (_rows : Prices q) : hit842 q → ¬ hit1788 q → False :=
  fun h842 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1788 h1788)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban841_n816 (_rows : Prices q) : hit841 q → ¬ hit816 q → False :=
  fun h841 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down816 h816)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban841_n840 (_rows : Prices q) : hit841 q → ¬ hit840 q → False :=
  fun h841 h840 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down840 h840)) (rowBound89 _rows)) rfl

theorem ban840_1409_1814 (_rows : Prices q) : hit840 q → hit1409 q → hit1814 q → False :=
  fun h840 h1409 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1409 h1409))) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban840_1409_1484_1577_1792 (_rows : Prices q) : hit840 q → hit1409 q → hit1484 q → hit1577 q → hit1792 q → False :=
  fun h840 h1409 h1484 h1577 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1409 h1409))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1792 h1792))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban840_1399_1809 (_rows : Prices q) : hit840 q → hit1399 q → hit1809 q → False :=
  fun h840 h1399 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1399 h1399))) (Strict.weak (up1809 h1809))) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban840_1387_1792 (_rows : Prices q) : hit840 q → hit1387 q → hit1792 q → False :=
  fun h840 h1387 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1387 h1387))) (Strict.weak (up1792 h1792))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban840_1369 (_rows : Prices q) : hit840 q → hit1369 q → False :=
  fun h840 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1369 h1369))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban840_1368 (_rows : Prices q) : hit840 q → hit1368 q → False :=
  fun h840 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1368 h1368))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban840_1367 (_rows : Prices q) : hit840 q → hit1367 q → False :=
  fun h840 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1367 h1367))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban840_1365 (_rows : Prices q) : hit840 q → hit1365 q → False :=
  fun h840 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1365 h1365))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban840_949_1760 (_rows : Prices q) : hit840 q → hit949 q → hit1760 q → False :=
  fun h840 h949 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up949 h949))) (Strict.weak (up1760 h1760))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban831_n868 (_rows : Prices q) : hit831 q → ¬ hit868 q → False :=
  fun h831 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down868 h868)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban831_n875 (_rows : Prices q) : hit831 q → ¬ hit875 q → False :=
  fun h831 h875 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down875 h875)) (rowBound72 _rows)) rfl

theorem ban831_n1363 (_rows : Prices q) : hit831 q → ¬ hit1363 q → False :=
  fun h831 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down1363 h1363)) (down1363 h1363)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban831_n1430 (_rows : Prices q) : hit831 q → ¬ hit1430 q → False :=
  fun h831 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down1430 h1430)) (down1430 h1430)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban831_n1490 (_rows : Prices q) : hit831 q → ¬ hit1490 q → False :=
  fun h831 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down1490 h1490)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban831_n1509 (_rows : Prices q) : hit831 q → ¬ hit1509 q → False :=
  fun h831 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down1509 h1509)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban831_n1532 (_rows : Prices q) : hit831 q → ¬ hit1532 q → False :=
  fun h831 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1532 h1532)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban831_n1647 (_rows : Prices q) : hit831 q → ¬ hit1647 q → False :=
  fun h831 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (down1647 h1647)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban831_n1669 (_rows : Prices q) : hit831 q → ¬ hit1669 q → False :=
  fun h831 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down1669 h1669)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban831_n1734 (_rows : Prices q) : hit831 q → ¬ hit1734 q → False :=
  fun h831 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1734 h1734)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban831_n1794 (_rows : Prices q) : hit831 q → ¬ hit1794 q → False :=
  fun h831 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1794 h1794)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban831_n1802 (_rows : Prices q) : hit831 q → ¬ hit1802 q → False :=
  fun h831 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1802 h1802)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban830_n867 (_rows : Prices q) : hit830 q → ¬ hit867 q → False :=
  fun h830 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down867 h867)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban830_n874 (_rows : Prices q) : hit830 q → ¬ hit874 q → False :=
  fun h830 h874 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down874 h874)) (rowBound72 _rows)) rfl

theorem ban830_n1348 (_rows : Prices q) : hit830 q → ¬ hit1348 q → False :=
  fun h830 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down1348 h1348)) (down1348 h1348)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban830_n1383 (_rows : Prices q) : hit830 q → ¬ hit1383 q → False :=
  fun h830 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1383 h1383)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban830_n1429 (_rows : Prices q) : hit830 q → ¬ hit1429 q → False :=
  fun h830 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down1429 h1429)) (down1429 h1429)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban830_n1548 (_rows : Prices q) : hit830 q → ¬ hit1548 q → False :=
  fun h830 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (down1548 h1548)) (down1548 h1548)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban830_n1624 (_rows : Prices q) : hit830 q → ¬ hit1624 q → False :=
  fun h830 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1624 h1624)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban830_n1669 (_rows : Prices q) : hit830 q → ¬ hit1669 q → False :=
  fun h830 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down1669 h1669)) (down1669 h1669)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban830_n1734 (_rows : Prices q) : hit830 q → ¬ hit1734 q → False :=
  fun h830 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1734 h1734)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban830_n1746 (_rows : Prices q) : hit830 q → ¬ hit1746 q → False :=
  fun h830 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down1746 h1746)) (down1746 h1746)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban830_n1793 (_rows : Prices q) : hit830 q → ¬ hit1793 q → False :=
  fun h830 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1793 h1793)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban830_n1803 (_rows : Prices q) : hit830 q → ¬ hit1803 q → False :=
  fun h830 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1803 h1803)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban827_n866 (_rows : Prices q) : hit827 q → ¬ hit866 q → False :=
  fun h827 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down866 h866)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban827_n868 (_rows : Prices q) : hit827 q → ¬ hit868 q → False :=
  fun h827 h868 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down868 h868)) (rowBound72 _rows)) rfl

theorem ban827_n1669 (_rows : Prices q) : hit827 q → ¬ hit1669 q → False :=
  fun h827 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1669 h1669)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban827_n1770 (_rows : Prices q) : hit827 q → ¬ hit1770 q → False :=
  fun h827 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1770 h1770)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban827_n1794 (_rows : Prices q) : hit827 q → ¬ hit1794 q → False :=
  fun h827 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1794 h1794)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban826_1092_1102 (_rows : Prices q) : hit826 q → hit1092 q → hit1102 q → False :=
  fun h826 h1092 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1102 h1102))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban826_n845 (_rows : Prices q) : hit826 q → ¬ hit845 q → False :=
  fun h826 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down845 h845)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban826_n867 (_rows : Prices q) : hit826 q → ¬ hit867 q → False :=
  fun h826 h867 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down867 h867)) (rowBound72 _rows)) rfl

theorem ban826_n1161 (_rows : Prices q) : hit826 q → ¬ hit1161 q → False :=
  fun h826 h1161 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down1161 h1161)) (rowBound59 _rows)) rfl

theorem ban826_n1669 (_rows : Prices q) : hit826 q → ¬ hit1669 q → False :=
  fun h826 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1669 h1669)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban826_n1793 (_rows : Prices q) : hit826 q → ¬ hit1793 q → False :=
  fun h826 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1793 h1793)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban820_n816 (_rows : Prices q) : hit820 q → ¬ hit816 q → False :=
  fun h820 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down816 h816)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban820_n840 (_rows : Prices q) : hit820 q → ¬ hit840 q → False :=
  fun h820 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down840 h840)) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban820_n851 (_rows : Prices q) : hit820 q → ¬ hit851 q → False :=
  fun h820 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down851 h851)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban820_n1248 (_rows : Prices q) : hit820 q → ¬ hit1248 q → False :=
  fun h820 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down1248 h1248)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban820_n1363 (_rows : Prices q) : hit820 q → ¬ hit1363 q → False :=
  fun h820 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (down1363 h1363)) (down1363 h1363)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban820_n1426 (_rows : Prices q) : hit820 q → ¬ hit1426 q → False :=
  fun h820 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (down1426 h1426)) (down1426 h1426)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban820_n1441 (_rows : Prices q) : hit820 q → ¬ hit1441 q → False :=
  fun h820 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1441 h1441)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban820_n1788 (_rows : Prices q) : hit820 q → ¬ hit1788 q → False :=
  fun h820 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1811 (_rows : Prices q) : hit816 q → hit1811 q → False :=
  fun h816 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1811 h1811))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1810 (_rows : Prices q) : hit816 q → hit1810 q → False :=
  fun h816 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1793_1807 (_rows : Prices q) : hit816 q → hit1793 q → hit1807 q → False :=
  fun h816 h1793 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1793 h1793))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1783 (_rows : Prices q) : hit816 q → hit1783 q → False :=
  fun h816 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1783 h1783))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1758 (_rows : Prices q) : hit816 q → hit1758 q → False :=
  fun h816 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1744_1764 (_rows : Prices q) : hit816 q → hit1744 q → hit1764 q → False :=
  fun h816 h1744 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1744 h1744))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1734_1760 (_rows : Prices q) : hit816 q → hit1734 q → hit1760 q → False :=
  fun h816 h1734 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1684_1807 (_rows : Prices q) : hit816 q → hit1684 q → hit1807 q → False :=
  fun h816 h1684 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1684 h1684))) (Strict.weak (up1807 h1807))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban816_1647_1807 (_rows : Prices q) : hit816 q → hit1647 q → hit1807 q → False :=
  fun h816 h1647 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1646_1807 (_rows : Prices q) : hit816 q → hit1646 q → hit1807 q → False :=
  fun h816 h1646 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1646 h1646))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) rfl

theorem ban816_1644_1809 (_rows : Prices q) : hit816 q → hit1644 q → hit1809 q → False :=
  fun h816 h1644 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1644 h1644))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) rfl

theorem ban816_1642_1801 (_rows : Prices q) : hit816 q → hit1642 q → hit1801 q → False :=
  fun h816 h1642 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1642 h1642))) (Strict.weak (up1801 h1801))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1619_1807 (_rows : Prices q) : hit816 q → hit1619 q → hit1807 q → False :=
  fun h816 h1619 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1619 h1619))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1618 (_rows : Prices q) : hit816 q → hit1618 q → False :=
  fun h816 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1618 h1618))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1608_1786_1788 (_rows : Prices q) : hit816 q → hit1608 q → hit1786 q → hit1788 q → False :=
  fun h816 h1608 h1786 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1608 h1608))) (Strict.weak (up1786 h1786))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1581_1794 (_rows : Prices q) : hit816 q → hit1581 q → hit1794 q → False :=
  fun h816 h1581 h1794 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1581 h1581))) (Strict.weak (up1794 h1794))) rfl

theorem ban816_1579_1802 (_rows : Prices q) : hit816 q → hit1579 q → hit1802 q → False :=
  fun h816 h1579 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1579 h1579))) (Strict.weak (up1802 h1802))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban816_1577_1764 (_rows : Prices q) : hit816 q → hit1577 q → hit1764 q → False :=
  fun h816 h1577 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1575_1736 (_rows : Prices q) : hit816 q → hit1575 q → hit1736 q → False :=
  fun h816 h1575 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1575 h1575))) (Strict.weak (up1736 h1736))) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban816_1572_1793 (_rows : Prices q) : hit816 q → hit1572 q → hit1793 q → False :=
  fun h816 h1572 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1572 h1572))) (Strict.weak (up1793 h1793))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban816_1570_1711_1763 (_rows : Prices q) : hit816 q → hit1570 q → hit1711 q → hit1763 q → False :=
  fun h816 h1570 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1570 h1570))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1570_1642_1763 (_rows : Prices q) : hit816 q → hit1570 q → hit1642 q → hit1763 q → False :=
  fun h816 h1570 h1642 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1570 h1570))) (Strict.weak (up1642 h1642))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1554_1789 (_rows : Prices q) : hit816 q → hit1554 q → hit1789 q → False :=
  fun h816 h1554 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1554 h1554))) (Strict.weak (up1789 h1789))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1552_1577 (_rows : Prices q) : hit816 q → hit1552 q → hit1577 q → False :=
  fun h816 h1552 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1552 h1552))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1532_1792 (_rows : Prices q) : hit816 q → hit1532 q → hit1792 q → False :=
  fun h816 h1532 h1792 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1532 h1532))) (Strict.weak (up1792 h1792))) rfl

theorem ban816_1531_1809 (_rows : Prices q) : hit816 q → hit1531 q → hit1809 q → False :=
  fun h816 h1531 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1531 h1531))) (Strict.weak (up1809 h1809))) (rowBound62 _rows)) rfl

theorem ban816_1526_1807 (_rows : Prices q) : hit816 q → hit1526 q → hit1807 q → False :=
  fun h816 h1526 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1525_1552 (_rows : Prices q) : hit816 q → hit1525 q → hit1552 q → False :=
  fun h816 h1525 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1525 h1525))) (Strict.weak (up1552 h1552))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1489_1789 (_rows : Prices q) : hit816 q → hit1489 q → hit1789 q → False :=
  fun h816 h1489 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1489 h1489))) (Strict.weak (up1789 h1789))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1486_1734_1809 (_rows : Prices q) : hit816 q → hit1486 q → hit1734 q → hit1809 q → False :=
  fun h816 h1486 h1734 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1486 h1486))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban816_1486_1734_1788 (_rows : Prices q) : hit816 q → hit1486 q → hit1734 q → hit1788 q → False :=
  fun h816 h1486 h1734 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1486 h1486))) (Strict.weak (up1734 h1734))) (Strict.weak (up1788 h1788))) rfl

theorem ban816_1486_1565_1793 (_rows : Prices q) : hit816 q → hit1486 q → hit1565 q → hit1793 q → False :=
  fun h816 h1486 h1565 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1486 h1486))) (Strict.weak (up1565 h1565))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1486_1490_1788 (_rows : Prices q) : hit816 q → hit1486 q → hit1490 q → hit1788 q → False :=
  fun h816 h1486 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1486 h1486))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) rfl

theorem ban816_1484_1701 (_rows : Prices q) : hit816 q → hit1484 q → hit1701 q → False :=
  fun h816 h1484 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1484 h1484))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1484_1577_1729 (_rows : Prices q) : hit816 q → hit1484 q → hit1577 q → hit1729 q → False :=
  fun h816 h1484 h1577 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1729 h1729))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1484_1575 (_rows : Prices q) : hit816 q → hit1484 q → hit1575 q → False :=
  fun h816 h1484 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1484 h1484))) (Strict.weak (up1575 h1575))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1479_1723 (_rows : Prices q) : hit816 q → hit1479 q → hit1723 q → False :=
  fun h816 h1479 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1479 h1479))) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1479_1699 (_rows : Prices q) : hit816 q → hit1479 q → hit1699 q → False :=
  fun h816 h1479 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1479 h1479))) (Strict.weak (up1699 h1699))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1479_1680 (_rows : Prices q) : hit816 q → hit1479 q → hit1680 q → False :=
  fun h816 h1479 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1479 h1479))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1479_1619 (_rows : Prices q) : hit816 q → hit1479 q → hit1619 q → False :=
  fun h816 h1479 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1479 h1479))) (Strict.weak (up1619 h1619))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1478_1786 (_rows : Prices q) : hit816 q → hit1478 q → hit1786 q → False :=
  fun h816 h1478 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1478 h1478))) (Strict.weak (up1786 h1786))) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1478_1729 (_rows : Prices q) : hit816 q → hit1478 q → hit1729 q → False :=
  fun h816 h1478 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1729 h1729))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1478_1724 (_rows : Prices q) : hit816 q → hit1478 q → hit1724 q → False :=
  fun h816 h1478 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1478 h1478))) (Strict.weak (up1724 h1724))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1478_1684 (_rows : Prices q) : hit816 q → hit1478 q → hit1684 q → False :=
  fun h816 h1478 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1478 h1478))) (Strict.weak (up1684 h1684))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1478_1549 (_rows : Prices q) : hit816 q → hit1478 q → hit1549 q → False :=
  fun h816 h1478 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1478 h1478))) (Strict.weak (up1549 h1549))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1478_1509 (_rows : Prices q) : hit816 q → hit1478 q → hit1509 q → False :=
  fun h816 h1478 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1478 h1478))) (Strict.weak (up1509 h1509))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1466_1549_1788 (_rows : Prices q) : hit816 q → hit1466 q → hit1549 q → hit1788 q → False :=
  fun h816 h1466 h1549 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1466 h1466))) (Strict.weak (up1549 h1549))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1465_1784 (_rows : Prices q) : hit816 q → hit1465 q → hit1784 q → False :=
  fun h816 h1465 h1784 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1465 h1465))) (Strict.weak (up1784 h1784))) rfl

theorem ban816_1465_1734_1792 (_rows : Prices q) : hit816 q → hit1465 q → hit1734 q → hit1792 q → False :=
  fun h816 h1465 h1734 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1465 h1465))) (Strict.weak (up1734 h1734))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) rfl

theorem ban816_1465_1734_1788 (_rows : Prices q) : hit816 q → hit1465 q → hit1734 q → hit1788 q → False :=
  fun h816 h1465 h1734 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1465 h1465))) (Strict.weak (up1734 h1734))) (Strict.weak (up1788 h1788))) rfl

theorem ban816_1465_1490_1788 (_rows : Prices q) : hit816 q → hit1465 q → hit1490 q → hit1788 q → False :=
  fun h816 h1465 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1465 h1465))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) rfl

theorem ban816_1439_1701_1746 (_rows : Prices q) : hit816 q → hit1439 q → hit1701 q → hit1746 q → False :=
  fun h816 h1439 h1701 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1439 h1439))) (Strict.weak (up1701 h1701))) (Strict.weak (up1746 h1746))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban816_1438_1624 (_rows : Prices q) : hit816 q → hit1438 q → hit1624 q → False :=
  fun h816 h1438 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1438_1604_1788 (_rows : Prices q) : hit816 q → hit1438 q → hit1604 q → hit1788 q → False :=
  fun h816 h1438 h1604 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1604 h1604))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1438_1478 (_rows : Prices q) : hit816 q → hit1438 q → hit1478 q → False :=
  fun h816 h1438 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1478 h1478))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1437_1577 (_rows : Prices q) : hit816 q → hit1437 q → hit1577 q → False :=
  fun h816 h1437 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban816_1430_1593_1764 (_rows : Prices q) : hit816 q → hit1430 q → hit1593 q → hit1764 q → False :=
  fun h816 h1430 h1593 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1430 h1430))) (Strict.weak (up1593 h1593))) (Strict.weak (up1764 h1764))) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban816_1429_1570_1763_1788 (_rows : Prices q) : hit816 q → hit1429 q → hit1570 q → hit1763 q → hit1788 q → False :=
  fun h816 h1429 h1570 h1763 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1429 h1429))) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) rfl

theorem ban816_1429_1565_1763 (_rows : Prices q) : hit816 q → hit1429 q → hit1565 q → hit1763 q → False :=
  fun h816 h1429 h1565 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1429 h1429))) (Strict.weak (up1565 h1565))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban816_1429_1563_1763_1784 (_rows : Prices q) : hit816 q → hit1429 q → hit1563 q → hit1763 q → hit1784 q → False :=
  fun h816 h1429 h1563 h1763 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1784 h1784))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1429_1439_1710 (_rows : Prices q) : hit816 q → hit1429 q → hit1439 q → hit1710 q → False :=
  fun h816 h1429 h1439 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1429 h1429))) (Strict.weak (up1439 h1439))) (Strict.weak (up1710 h1710))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban816_1429_1439_1700 (_rows : Prices q) : hit816 q → hit1429 q → hit1439 q → hit1700 q → False :=
  fun h816 h1429 h1439 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1429 h1429))) (Strict.weak (up1439 h1439))) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban816_1409_1464_1807 (_rows : Prices q) : hit816 q → hit1409 q → hit1464 q → hit1807 q → False :=
  fun h816 h1409 h1464 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1409 h1409))) (Strict.weak (up1464 h1464))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound77 _rows)) rfl

theorem ban816_1408_1807 (_rows : Prices q) : hit816 q → hit1408 q → hit1807 q → False :=
  fun h816 h1408 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1408 h1408))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1387_1571_1816 (_rows : Prices q) : hit816 q → hit1387 q → hit1571 q → hit1816 q → False :=
  fun h816 h1387 h1571 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1387 h1387))) (Strict.weak (up1571 h1571))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban816_1386_1478_1701 (_rows : Prices q) : hit816 q → hit1386 q → hit1478 q → hit1701 q → False :=
  fun h816 h1386 h1478 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1478 h1478))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban816_1386_1435_1807 (_rows : Prices q) : hit816 q → hit1386 q → hit1435 q → hit1807 q → False :=
  fun h816 h1386 h1435 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1384_1607_1788 (_rows : Prices q) : hit816 q → hit1384 q → hit1607 q → hit1788 q → False :=
  fun h816 h1384 h1607 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1384 h1384))) (Strict.weak (up1607 h1607))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1384_1464_1788 (_rows : Prices q) : hit816 q → hit1384 q → hit1464 q → hit1788 q → False :=
  fun h816 h1384 h1464 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1384 h1384))) (Strict.weak (up1464 h1464))) (Strict.weak (up1788 h1788))) (rowBound83 _rows)) rfl

theorem ban816_1383_1465_1769 (_rows : Prices q) : hit816 q → hit1383 q → hit1465 q → hit1769 q → False :=
  fun h816 h1383 h1465 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1383 h1383))) (Strict.weak (up1465 h1465))) (Strict.weak (up1769 h1769))) (rowBound82 _rows)) rfl

theorem ban816_1380_1763_1788 (_rows : Prices q) : hit816 q → hit1380 q → hit1763 q → hit1788 q → False :=
  fun h816 h1380 h1763 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1379_1461_1484_1788 (_rows : Prices q) : hit816 q → hit1379 q → hit1461 q → hit1484 q → hit1788 q → False :=
  fun h816 h1379 h1461 h1484 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1379 h1379))) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1369_1763 (_rows : Prices q) : hit816 q → hit1369 q → hit1763 q → False :=
  fun h816 h1369 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1369 h1369))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1369_1607 (_rows : Prices q) : hit816 q → hit1369 q → hit1607 q → False :=
  fun h816 h1369 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1369 h1369))) (Strict.weak (up1607 h1607))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban816_1369_1530_1788 (_rows : Prices q) : hit816 q → hit1369 q → hit1530 q → hit1788 q → False :=
  fun h816 h1369 h1530 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1369 h1369))) (Strict.weak (up1530 h1530))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) rfl

theorem ban816_1369_1490_1793 (_rows : Prices q) : hit816 q → hit1369 q → hit1490 q → hit1793 q → False :=
  fun h816 h1369 h1490 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1490 h1490))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban816_1369_1437 (_rows : Prices q) : hit816 q → hit1369 q → hit1437 q → False :=
  fun h816 h1369 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1369 h1369))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1368_1593_1683 (_rows : Prices q) : hit816 q → hit1368 q → hit1593 q → hit1683 q → False :=
  fun h816 h1368 h1593 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1368 h1368))) (Strict.weak (up1593 h1593))) (Strict.weak (up1683 h1683))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban816_1368_1571 (_rows : Prices q) : hit816 q → hit1368 q → hit1571 q → False :=
  fun h816 h1368 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1368 h1368))) (Strict.weak (up1571 h1571))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban816_1367_1725 (_rows : Prices q) : hit816 q → hit1367 q → hit1725 q → False :=
  fun h816 h1367 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1367 h1367))) (Strict.weak (up1725 h1725))) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban816_1367_1701_1747 (_rows : Prices q) : hit816 q → hit1367 q → hit1701 q → hit1747 q → False :=
  fun h816 h1367 h1701 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1367 h1367))) (Strict.weak (up1701 h1701))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban816_1367_1699_1736 (_rows : Prices q) : hit816 q → hit1367 q → hit1699 q → hit1736 q → False :=
  fun h816 h1367 h1699 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1367 h1367))) (Strict.weak (up1699 h1699))) (Strict.weak (up1736 h1736))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban816_1367_1439_1742 (_rows : Prices q) : hit816 q → hit1367 q → hit1439 q → hit1742 q → False :=
  fun h816 h1367 h1439 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1367 h1367))) (Strict.weak (up1439 h1439))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban816_1367_1439_1702_1734 (_rows : Prices q) : hit816 q → hit1367 q → hit1439 q → hit1702 q → hit1734 q → False :=
  fun h816 h1367 h1439 h1702 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1367 h1367))) (Strict.weak (up1439 h1439))) (Strict.weak (up1702 h1702))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban816_1363_1478_1756 (_rows : Prices q) : hit816 q → hit1363 q → hit1478 q → hit1756 q → False :=
  fun h816 h1363 h1478 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1363 h1363))) (Strict.weak (up1478 h1478))) (Strict.weak (up1756 h1756))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1322_1764_1788 (_rows : Prices q) : hit816 q → hit1322 q → hit1764 q → hit1788 q → False :=
  fun h816 h1322 h1764 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1322 h1322))) (Strict.weak (up1764 h1764))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1281_1755 (_rows : Prices q) : hit816 q → hit1281 q → hit1755 q → False :=
  fun h816 h1281 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1281 h1281))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1281_1680_1764_1788 (_rows : Prices q) : hit816 q → hit1281 q → hit1680 q → hit1764 q → hit1788 q → False :=
  fun h816 h1281 h1680 h1764 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1281 h1281))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) rfl

theorem ban816_1263_1764 (_rows : Prices q) : hit816 q → hit1263 q → hit1764 q → False :=
  fun h816 h1263 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1263 h1263))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1252_1747 (_rows : Prices q) : hit816 q → hit1252 q → hit1747 q → False :=
  fun h816 h1252 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1252 h1252))) (Strict.weak (up1747 h1747))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1224_1742 (_rows : Prices q) : hit816 q → hit1224 q → hit1742 q → False :=
  fun h816 h1224 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1224 h1224))) (Strict.weak (up1742 h1742))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1222_1763 (_rows : Prices q) : hit816 q → hit1222 q → hit1763 q → False :=
  fun h816 h1222 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1222 h1222))) (Strict.weak (up1763 h1763))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1214_1621 (_rows : Prices q) : hit816 q → hit1214 q → hit1621 q → False :=
  fun h816 h1214 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1169_1495_1788 (_rows : Prices q) : hit816 q → hit1169 q → hit1495 q → hit1788 q → False :=
  fun h816 h1169 h1495 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1169 h1169))) (Strict.weak (up1495 h1495))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1169_1431_1478_1608_1807 (_rows : Prices q) : hit816 q → hit1169 q → hit1431 q → hit1478 q → hit1608 q → hit1807 q → False :=
  fun h816 h1169 h1431 h1478 h1608 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1478 h1478))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1169_1384_1610_1788 (_rows : Prices q) : hit816 q → hit1169 q → hit1384 q → hit1610 q → hit1788 q → False :=
  fun h816 h1169 h1384 h1610 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1169 h1169))) (Strict.weak (up1384 h1384))) (Strict.weak (up1610 h1610))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1169_1383_1484_1610_1788 (_rows : Prices q) : hit816 q → hit1169 q → hit1383 q → hit1484 q → hit1610 q → hit1788 q → False :=
  fun h816 h1169 h1383 h1484 h1610 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1169 h1169))) (Strict.weak (up1383 h1383))) (Strict.weak (up1484 h1484))) (Strict.weak (up1610 h1610))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1159_1479_1579 (_rows : Prices q) : hit816 q → hit1159 q → hit1479 q → hit1579 q → False :=
  fun h816 h1159 h1479 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1159_1478_1738_1792 (_rows : Prices q) : hit816 q → hit1159 q → hit1478 q → hit1738 q → hit1792 q → False :=
  fun h816 h1159 h1478 h1738 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1159 h1159))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1738 h1738))) (Strict.weak (up1792 h1792))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1150_1807 (_rows : Prices q) : hit816 q → hit1150 q → hit1807 q → False :=
  fun h816 h1150 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1150 h1150))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1149_1807 (_rows : Prices q) : hit816 q → hit1149 q → hit1807 q → False :=
  fun h816 h1149 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1149 h1149))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1148_1478_1534_1792 (_rows : Prices q) : hit816 q → hit1148 q → hit1478 q → hit1534 q → hit1792 q → False :=
  fun h816 h1148 h1478 h1534 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1148 h1148))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1147_1484_1572 (_rows : Prices q) : hit816 q → hit1147 q → hit1484 q → hit1572 q → False :=
  fun h816 h1147 h1484 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1147 h1147))) (Strict.weak (up1484 h1484))) (Strict.weak (up1572 h1572))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1146_1807 (_rows : Prices q) : hit816 q → hit1146 q → hit1807 q → False :=
  fun h816 h1146 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1146 h1146))) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1142_1263_1747 (_rows : Prices q) : hit816 q → hit1142 q → hit1263 q → hit1747 q → False :=
  fun h816 h1142 h1263 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1142 h1142))) (Strict.weak (up1263 h1263))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1096_1742 (_rows : Prices q) : hit816 q → hit1096 q → hit1742 q → False :=
  fun h816 h1096 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1096 h1096))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1096_1624_1747 (_rows : Prices q) : hit816 q → hit1096 q → hit1624 q → hit1747 q → False :=
  fun h816 h1096 h1624 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1096 h1096))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1096_1608_1747 (_rows : Prices q) : hit816 q → hit1096 q → hit1608 q → hit1747 q → False :=
  fun h816 h1096 h1608 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1096 h1096))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1092_1348_1430 (_rows : Prices q) : hit816 q → hit1092 q → hit1348 q → hit1430 q → False :=
  fun h816 h1092 h1348 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1348 h1348))) (Strict.weak (up1430 h1430))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1092_1273_1807 (_rows : Prices q) : hit816 q → hit1092 q → hit1273 q → hit1807 q → False :=
  fun h816 h1092 h1273 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1273 h1273))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1090_1723_1788 (_rows : Prices q) : hit816 q → hit1090 q → hit1723 q → hit1788 q → False :=
  fun h816 h1090 h1723 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1723 h1723))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1090_1698_1788 (_rows : Prices q) : hit816 q → hit1090 q → hit1698 q → hit1788 q → False :=
  fun h816 h1090 h1698 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1698 h1698))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1090_1429_1788 (_rows : Prices q) : hit816 q → hit1090 q → hit1429 q → hit1788 q → False :=
  fun h816 h1090 h1429 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1090 h1090))) (Strict.weak (up1429 h1429))) (Strict.weak (up1788 h1788))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1085_1373 (_rows : Prices q) : hit816 q → hit1085 q → hit1373 q → False :=
  fun h816 h1085 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1085 h1085))) (Strict.weak (up1373 h1373))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1085_1311 (_rows : Prices q) : hit816 q → hit1085 q → hit1311 q → False :=
  fun h816 h1085 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1085 h1085))) (Strict.weak (up1311 h1311))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1085_1310 (_rows : Prices q) : hit816 q → hit1085 q → hit1310 q → False :=
  fun h816 h1085 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1085 h1085))) (Strict.weak (up1310 h1310))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1084_1747 (_rows : Prices q) : hit816 q → hit1084 q → hit1747 q → False :=
  fun h816 h1084 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1084 h1084))) (Strict.weak (up1747 h1747))) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1084_1311 (_rows : Prices q) : hit816 q → hit1084 q → hit1311 q → False :=
  fun h816 h1084 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1084 h1084))) (Strict.weak (up1311 h1311))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1084_1308 (_rows : Prices q) : hit816 q → hit1084 q → hit1308 q → False :=
  fun h816 h1084 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1084 h1084))) (Strict.weak (up1308 h1308))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1081_1788 (_rows : Prices q) : hit816 q → hit1081 q → hit1788 q → False :=
  fun h816 h1081 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1072_1408_1788 (_rows : Prices q) : hit816 q → hit1072 q → hit1408 q → hit1788 q → False :=
  fun h816 h1072 h1408 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1072 h1072))) (Strict.weak (up1408 h1408))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1070 (_rows : Prices q) : hit816 q → hit1070 q → False :=
  fun h816 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1070 h1070))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1067_1734 (_rows : Prices q) : hit816 q → hit1067 q → hit1734 q → False :=
  fun h816 h1067 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1067 h1067))) (Strict.weak (up1734 h1734))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1067_1383 (_rows : Prices q) : hit816 q → hit1067 q → hit1383 q → False :=
  fun h816 h1067 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1067 h1067))) (Strict.weak (up1383 h1383))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1067_1272 (_rows : Prices q) : hit816 q → hit1067 q → hit1272 q → False :=
  fun h816 h1067 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1272 h1272))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1025_1747 (_rows : Prices q) : hit816 q → hit1025 q → hit1747 q → False :=
  fun h816 h1025 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1025 h1025))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1025_1746 (_rows : Prices q) : hit816 q → hit1025 q → hit1746 q → False :=
  fun h816 h1025 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1025 h1025))) (Strict.weak (up1746 h1746))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1021_1764 (_rows : Prices q) : hit816 q → hit1021 q → hit1764 q → False :=
  fun h816 h1021 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1021 h1021))) (Strict.weak (up1764 h1764))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1021_1747 (_rows : Prices q) : hit816 q → hit1021 q → hit1747 q → False :=
  fun h816 h1021 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1021 h1021))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1021_1746 (_rows : Prices q) : hit816 q → hit1021 q → hit1746 q → False :=
  fun h816 h1021 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1021 h1021))) (Strict.weak (up1746 h1746))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1021_1631_1698 (_rows : Prices q) : hit816 q → hit1021 q → hit1631 q → hit1698 q → False :=
  fun h816 h1021 h1631 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban816_1015_1747 (_rows : Prices q) : hit816 q → hit1015 q → hit1747 q → False :=
  fun h816 h1015 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1015 h1015))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban816_984_1738_1789 (_rows : Prices q) : hit816 q → hit984 q → hit1738 q → hit1789 q → False :=
  fun h816 h984 h1738 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up984 h984))) (Strict.weak (up1738 h1738))) (Strict.weak (up1789 h1789))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_984_1608_1740_1788 (_rows : Prices q) : hit816 q → hit984 q → hit1608 q → hit1740 q → hit1788 q → False :=
  fun h816 h984 h1608 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up984 h984))) (Strict.weak (up1608 h1608))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) rfl

theorem ban816_984_1466_1738_1788 (_rows : Prices q) : hit816 q → hit984 q → hit1466 q → hit1738 q → hit1788 q → False :=
  fun h816 h984 h1466 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up984 h984))) (Strict.weak (up1466 h1466))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) rfl

theorem ban816_977_1738 (_rows : Prices q) : hit816 q → hit977 q → hit1738 q → False :=
  fun h816 h977 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up977 h977))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_977_1571_1746 (_rows : Prices q) : hit816 q → hit977 q → hit1571 q → hit1746 q → False :=
  fun h816 h977 h1571 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up977 h977))) (Strict.weak (up1571 h1571))) (Strict.weak (up1746 h1746))) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban816_977_1493_1788 (_rows : Prices q) : hit816 q → hit977 q → hit1493 q → hit1788 q → False :=
  fun h816 h977 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up977 h977))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_973_1493_1788 (_rows : Prices q) : hit816 q → hit973 q → hit1493 q → hit1788 q → False :=
  fun h816 h973 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up973 h973))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_967_1807 (_rows : Prices q) : hit816 q → hit967 q → hit1807 q → False :=
  fun h816 h967 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up967 h967))) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_966_1746_1807 (_rows : Prices q) : hit816 q → hit966 q → hit1746 q → hit1807 q → False :=
  fun h816 h966 h1746 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up966 h966))) (Strict.weak (up1746 h1746))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban816_966_1563_1763 (_rows : Prices q) : hit816 q → hit966 q → hit1563 q → hit1763 q → False :=
  fun h816 h966 h1563 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban816_966_1530_1807 (_rows : Prices q) : hit816 q → hit966 q → hit1530 q → hit1807 q → False :=
  fun h816 h966 h1530 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban816_966_1493_1788 (_rows : Prices q) : hit816 q → hit966 q → hit1493 q → hit1788 q → False :=
  fun h816 h966 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up966 h966))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban816_966_1467 (_rows : Prices q) : hit816 q → hit966 q → hit1467 q → False :=
  fun h816 h966 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up966 h966))) (Strict.weak (up1467 h1467))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_966_1090_1608_1788 (_rows : Prices q) : hit816 q → hit966 q → hit1090 q → hit1608 q → hit1788 q → False :=
  fun h816 h966 h1090 h1608 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up966 h966))) (Strict.weak (up1090 h1090))) (Strict.weak (up1608 h1608))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_964_1563_1581_1701_1788 (_rows : Prices q) : hit816 q → hit964 q → hit1563 q → hit1581 q → hit1701 q → hit1788 q → False :=
  fun h816 h964 h1563 h1581 h1701 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1563 h1563))) (Strict.weak (up1581 h1581))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban816_954_1279_1788 (_rows : Prices q) : hit816 q → hit954 q → hit1279 q → hit1788 q → False :=
  fun h816 h954 h1279 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1279 h1279))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_951_1807 (_rows : Prices q) : hit816 q → hit951 q → hit1807 q → False :=
  fun h816 h951 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up951 h951))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_949_1530_1807 (_rows : Prices q) : hit816 q → hit949 q → hit1530 q → hit1807 q → False :=
  fun h816 h949 h1530 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_949_1478_1726 (_rows : Prices q) : hit816 q → hit949 q → hit1478 q → hit1726 q → False :=
  fun h816 h949 h1478 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up949 h949))) (Strict.weak (up1478 h1478))) (Strict.weak (up1726 h1726))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_949_1478_1493_1792 (_rows : Prices q) : hit816 q → hit949 q → hit1478 q → hit1493 q → hit1792 q → False :=
  fun h816 h949 h1478 h1493 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up949 h949))) (Strict.weak (up1478 h1478))) (Strict.weak (up1493 h1493))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban816_949_1468_1490_1788 (_rows : Prices q) : hit816 q → hit949 q → hit1468 q → hit1490 q → hit1788 q → False :=
  fun h816 h949 h1468 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up949 h949))) (Strict.weak (up1468 h1468))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) rfl

theorem ban816_949_1466_1738_1788 (_rows : Prices q) : hit816 q → hit949 q → hit1466 q → hit1738 q → hit1788 q → False :=
  fun h816 h949 h1466 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up949 h949))) (Strict.weak (up1466 h1466))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) rfl

theorem ban816_949_1465_1738_1788 (_rows : Prices q) : hit816 q → hit949 q → hit1465 q → hit1738 q → hit1788 q → False :=
  fun h816 h949 h1465 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up949 h949))) (Strict.weak (up1465 h1465))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) rfl

theorem ban816_947_1535_1577 (_rows : Prices q) : hit816 q → hit947 q → hit1535 q → hit1577 q → False :=
  fun h816 h947 h1535 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up947 h947))) (Strict.weak (up1535 h1535))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban816_907_1608_1788 (_rows : Prices q) : hit816 q → hit907 q → hit1608 q → hit1788 q → False :=
  fun h816 h907 h1608 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up907 h907))) (Strict.weak (up1608 h1608))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban816_898_1486_1565_1763 (_rows : Prices q) : hit816 q → hit898 q → hit1486 q → hit1565 q → hit1763 q → False :=
  fun h816 h898 h1486 h1565 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1565 h1565))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban816_898_1484_1624 (_rows : Prices q) : hit816 q → hit898 q → hit1484 q → hit1624 q → False :=
  fun h816 h898 h1484 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up898 h898))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_898_1478_1801 (_rows : Prices q) : hit816 q → hit898 q → hit1478 q → hit1801 q → False :=
  fun h816 h898 h1478 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up898 h898))) (Strict.weak (up1478 h1478))) (Strict.weak (up1801 h1801))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_898_1465_1565_1763 (_rows : Prices q) : hit816 q → hit898 q → hit1465 q → hit1565 q → hit1763 q → False :=
  fun h816 h898 h1465 h1565 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1565 h1565))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban816_895_1466 (_rows : Prices q) : hit816 q → hit895 q → hit1466 q → False :=
  fun h816 h895 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up895 h895))) (Strict.weak (up1466 h1466))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_879 (_rows : Prices q) : hit816 q → hit879 q → False :=
  fun h816 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up879 h879))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_878 (_rows : Prices q) : hit816 q → hit878 q → False :=
  fun h816 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up878 h878))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_874_1788 (_rows : Prices q) : hit816 q → hit874 q → hit1788 q → False :=
  fun h816 h874 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up874 h874))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_868_1581 (_rows : Prices q) : hit816 q → hit868 q → hit1581 q → False :=
  fun h816 h868 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up868 h868))) (Strict.weak (up1581 h1581))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_868_1271_1467_1734 (_rows : Prices q) : hit816 q → hit868 q → hit1271 q → hit1467 q → hit1734 q → False :=
  fun h816 h868 h1271 h1467 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up868 h868))) (Strict.weak (up1271 h1271))) (Strict.weak (up1467 h1467))) (Strict.weak (up1734 h1734))) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_867_1572 (_rows : Prices q) : hit816 q → hit867 q → hit1572 q → False :=
  fun h816 h867 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up867 h867))) (Strict.weak (up1572 h1572))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_867_1092_1809 (_rows : Prices q) : hit816 q → hit867 q → hit1092 q → hit1809 q → False :=
  fun h816 h867 h1092 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_867_1092_1642 (_rows : Prices q) : hit816 q → hit867 q → hit1092 q → hit1642 q → False :=
  fun h816 h867 h1092 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up867 h867))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1642 h1642))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_866_1621 (_rows : Prices q) : hit816 q → hit866 q → hit1621 q → False :=
  fun h816 h866 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1621 h1621))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_864_1565_1684 (_rows : Prices q) : hit816 q → hit864 q → hit1565 q → hit1684 q → False :=
  fun h816 h864 h1565 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1565 h1565))) (Strict.weak (up1684 h1684))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_864_1556 (_rows : Prices q) : hit816 q → hit864 q → hit1556 q → False :=
  fun h816 h864 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up864 h864))) (Strict.weak (up1556 h1556))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban816_864_1369_1489 (_rows : Prices q) : hit816 q → hit864 q → hit1369 q → hit1489 q → False :=
  fun h816 h864 h1369 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up864 h864))) (Strict.weak (up1369 h1369))) (Strict.weak (up1489 h1489))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban816_864_1092_1747 (_rows : Prices q) : hit816 q → hit864 q → hit1092 q → hit1747 q → False :=
  fun h816 h864 h1092 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up864 h864))) (Strict.weak (up1092 h1092))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_861_1807 (_rows : Prices q) : hit816 q → hit861 q → hit1807 q → False :=
  fun h816 h861 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up861 h861))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_861_1478 (_rows : Prices q) : hit816 q → hit861 q → hit1478 q → False :=
  fun h816 h861 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up861 h861))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_843_1367_1532_1784 (_rows : Prices q) : hit816 q → hit843 q → hit1367 q → hit1532 q → hit1784 q → False :=
  fun h816 h843 h1367 h1532 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up843 h843))) (Strict.weak (up1367 h1367))) (Strict.weak (up1532 h1532))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban816_842_1604_1764 (_rows : Prices q) : hit816 q → hit842 q → hit1604 q → hit1764 q → False :=
  fun h816 h842 h1604 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up842 h842))) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_842_1590_1764 (_rows : Prices q) : hit816 q → hit842 q → hit1590 q → hit1764 q → False :=
  fun h816 h842 h1590 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1590 h1590))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban816_842_1570_1763 (_rows : Prices q) : hit816 q → hit842 q → hit1570 q → hit1763 q → False :=
  fun h816 h842 h1570 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up842 h842))) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_842_984_1088 (_rows : Prices q) : hit816 q → hit842 q → hit984 q → hit1088 q → False :=
  fun h816 h842 h984 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up842 h842))) (Strict.weak (up984 h984))) (Strict.weak (up1088 h1088))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_842_966_1281_1763 (_rows : Prices q) : hit816 q → hit842 q → hit966 q → hit1281 q → hit1763 q → False :=
  fun h816 h842 h966 h1281 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up842 h842))) (Strict.weak (up966 h966))) (Strict.weak (up1281 h1281))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_842_966_994_1747 (_rows : Prices q) : hit816 q → hit842 q → hit966 q → hit994 q → hit1747 q → False :=
  fun h816 h842 h966 h994 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up842 h842))) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_842_949_1084 (_rows : Prices q) : hit816 q → hit842 q → hit949 q → hit1084 q → False :=
  fun h816 h842 h949 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up1084 h1084))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_842_949_994_1747 (_rows : Prices q) : hit816 q → hit842 q → hit949 q → hit994 q → hit1747 q → False :=
  fun h816 h842 h949 h994 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up994 h994))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_840_1402_1809 (_rows : Prices q) : hit816 q → hit840 q → hit1402 q → hit1809 q → False :=
  fun h816 h840 h1402 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up840 h840))) (Strict.weak (up1402 h1402))) (Strict.weak (up1809 h1809))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_840_966_1484_1577 (_rows : Prices q) : hit816 q → hit840 q → hit966 q → hit1484 q → hit1577 q → False :=
  fun h816 h840 h966 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban816_830_1788 (_rows : Prices q) : hit816 q → hit830 q → hit1788 q → False :=
  fun h816 h830 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up830 h830))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban816_n909 (_rows : Prices q) : hit816 q → ¬ hit909 q → False :=
  fun h816 h909 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down909 h909)) (rowBound89 _rows)) rfl

theorem ban814_1810 (_rows : Prices q) : hit814 q → hit1810 q → False :=
  fun h814 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1710 (_rows : Prices q) : hit814 q → hit1710 q → False :=
  fun h814 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1710 h1710))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1701 (_rows : Prices q) : hit814 q → hit1701 q → False :=
  fun h814 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1698_1809 (_rows : Prices q) : hit814 q → hit1698 q → hit1809 q → False :=
  fun h814 h1698 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1698 h1698))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1680_1807 (_rows : Prices q) : hit814 q → hit1680 q → hit1807 q → False :=
  fun h814 h1680 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1680 h1680))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1624_1788 (_rows : Prices q) : hit814 q → hit1624 q → hit1788 q → False :=
  fun h814 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1621_1788 (_rows : Prices q) : hit814 q → hit1621 q → hit1788 q → False :=
  fun h814 h1621 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1621 h1621))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1608_1788 (_rows : Prices q) : hit814 q → hit1608 q → hit1788 q → False :=
  fun h814 h1608 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1608 h1608))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1581_1693_1788 (_rows : Prices q) : hit814 q → hit1581 q → hit1693 q → hit1788 q → False :=
  fun h814 h1581 h1693 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1693 h1693))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) rfl

theorem ban814_1577_1729 (_rows : Prices q) : hit814 q → hit1577 q → hit1729 q → False :=
  fun h814 h1577 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1729 h1729))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1577_1642 (_rows : Prices q) : hit814 q → hit1577 q → hit1642 q → False :=
  fun h814 h1577 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1577 h1577))) (Strict.weak (up1642 h1642))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1577_1626 (_rows : Prices q) : hit814 q → hit1577 q → hit1626 q → False :=
  fun h814 h1577 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1576 (_rows : Prices q) : hit814 q → hit1576 q → False :=
  fun h814 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1576 h1576))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1554_1577 (_rows : Prices q) : hit814 q → hit1554 q → hit1577 q → False :=
  fun h814 h1554 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1554 h1554))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1532_1577 (_rows : Prices q) : hit814 q → hit1532 q → hit1577 q → False :=
  fun h814 h1532 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1532 h1532))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1531_1577 (_rows : Prices q) : hit814 q → hit1531 q → hit1577 q → False :=
  fun h814 h1531 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1531 h1531))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1491_1788 (_rows : Prices q) : hit814 q → hit1491 q → hit1788 q → False :=
  fun h814 h1491 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1491 h1491))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban814_1486_1734_1788 (_rows : Prices q) : hit814 q → hit1486 q → hit1734 q → hit1788 q → False :=
  fun h814 h1486 h1734 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1486 h1486))) (Strict.weak (up1734 h1734))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) rfl

theorem ban814_1484_1619_1788 (_rows : Prices q) : hit814 q → hit1484 q → hit1619 q → hit1788 q → False :=
  fun h814 h1484 h1619 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1484 h1484))) (Strict.weak (up1619 h1619))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1479_1680 (_rows : Prices q) : hit814 q → hit1479 q → hit1680 q → False :=
  fun h814 h1479 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1479 h1479))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1478_1764 (_rows : Prices q) : hit814 q → hit1478 q → hit1764 q → False :=
  fun h814 h1478 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1478 h1478))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1465_1619_1788 (_rows : Prices q) : hit814 q → hit1465 q → hit1619 q → hit1788 q → False :=
  fun h814 h1465 h1619 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1465 h1465))) (Strict.weak (up1619 h1619))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1465_1531_1792 (_rows : Prices q) : hit814 q → hit1465 q → hit1531 q → hit1792 q → False :=
  fun h814 h1465 h1531 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1465 h1465))) (Strict.weak (up1531 h1531))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban814_1430_1604_1764_1788 (_rows : Prices q) : hit814 q → hit1430 q → hit1604 q → hit1764 q → hit1788 q → False :=
  fun h814 h1430 h1604 h1764 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban814_1429_1577 (_rows : Prices q) : hit814 q → hit1429 q → hit1577 q → False :=
  fun h814 h1429 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1409_1571 (_rows : Prices q) : hit814 q → hit1409 q → hit1571 q → False :=
  fun h814 h1409 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1409 h1409))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1386_1768 (_rows : Prices q) : hit814 q → hit1386 q → hit1768 q → False :=
  fun h814 h1386 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1386 h1386))) (Strict.weak (up1768 h1768))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1386_1479_1769 (_rows : Prices q) : hit814 q → hit1386 q → hit1479 q → hit1769 q → False :=
  fun h814 h1386 h1479 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1386 h1386))) (Strict.weak (up1479 h1479))) (Strict.weak (up1769 h1769))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1380_1591_1642 (_rows : Prices q) : hit814 q → hit1380 q → hit1591 q → hit1642 q → False :=
  fun h814 h1380 h1591 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1380 h1380))) (Strict.weak (up1591 h1591))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1372_1577 (_rows : Prices q) : hit814 q → hit1372 q → hit1577 q → False :=
  fun h814 h1372 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1368_1530_1788 (_rows : Prices q) : hit814 q → hit1368 q → hit1530 q → hit1788 q → False :=
  fun h814 h1368 h1530 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1368 h1368))) (Strict.weak (up1530 h1530))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban814_1263_1698 (_rows : Prices q) : hit814 q → hit1263 q → hit1698 q → False :=
  fun h814 h1263 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1239_1619_1788 (_rows : Prices q) : hit814 q → hit1239 q → hit1619 q → hit1788 q → False :=
  fun h814 h1239 h1619 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1214_1624 (_rows : Prices q) : hit814 q → hit1214 q → hit1624 q → False :=
  fun h814 h1214 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1214 h1214))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1200_1807 (_rows : Prices q) : hit814 q → hit1200 q → hit1807 q → False :=
  fun h814 h1200 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1195_1807 (_rows : Prices q) : hit814 q → hit1195 q → hit1807 q → False :=
  fun h814 h1195 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1192_1478_1807 (_rows : Prices q) : hit814 q → hit1192 q → hit1478 q → hit1807 q → False :=
  fun h814 h1192 h1478 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1183_1478_1807 (_rows : Prices q) : hit814 q → hit1183 q → hit1478 q → hit1807 q → False :=
  fun h814 h1183 h1478 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1179_1322_1788 (_rows : Prices q) : hit814 q → hit1179 q → hit1322 q → hit1788 q → False :=
  fun h814 h1179 h1322 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1179 h1179))) (Strict.weak (up1322 h1322))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1179_1239_1478 (_rows : Prices q) : hit814 q → hit1179 q → hit1239 q → hit1478 q → False :=
  fun h814 h1179 h1239 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1179 h1179))) (Strict.weak (up1239 h1239))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1169_1337_1465_1577 (_rows : Prices q) : hit814 q → hit1169 q → hit1337 q → hit1465 q → hit1577 q → False :=
  fun h814 h1169 h1337 h1465 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1169 h1169))) (Strict.weak (up1337 h1337))) (Strict.weak (up1465 h1465))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_1162_1577 (_rows : Prices q) : hit814 q → hit1162 q → hit1577 q → False :=
  fun h814 h1162 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1159_1465_1577 (_rows : Prices q) : hit814 q → hit1159 q → hit1465 q → hit1577 q → False :=
  fun h814 h1159 h1465 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1147_1465_1577 (_rows : Prices q) : hit814 q → hit1147 q → hit1465 q → hit1577 q → False :=
  fun h814 h1147 h1465 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1147 h1147))) (Strict.weak (up1465 h1465))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1146_1577 (_rows : Prices q) : hit814 q → hit1146 q → hit1577 q → False :=
  fun h814 h1146 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1146 h1146))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1070 (_rows : Prices q) : hit814 q → hit1070 q → False :=
  fun h814 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1070 h1070))) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_1025_1684 (_rows : Prices q) : hit814 q → hit1025 q → hit1684 q → False :=
  fun h814 h1025 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1684 h1684))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_977_1573 (_rows : Prices q) : hit814 q → hit977 q → hit1573 q → False :=
  fun h814 h977 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up977 h977))) (Strict.weak (up1573 h1573))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_966_1591_1764 (_rows : Prices q) : hit814 q → hit966 q → hit1591 q → hit1764 q → False :=
  fun h814 h966 h1591 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban814_966_1577_1736 (_rows : Prices q) : hit814 q → hit966 q → hit1577 q → hit1736 q → False :=
  fun h814 h966 h1577 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_966_1573 (_rows : Prices q) : hit814 q → hit966 q → hit1573 q → False :=
  fun h814 h966 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_966_1084_1577 (_rows : Prices q) : hit814 q → hit966 q → hit1084 q → hit1577 q → False :=
  fun h814 h966 h1084 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up966 h966))) (Strict.weak (up1084 h1084))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban814_949_1726_1807 (_rows : Prices q) : hit814 q → hit949 q → hit1726 q → hit1807 q → False :=
  fun h814 h949 h1726 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up949 h949))) (Strict.weak (up1726 h1726))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban814_949_1478_1493_1788 (_rows : Prices q) : hit814 q → hit949 q → hit1478 q → hit1493 q → hit1788 q → False :=
  fun h814 h949 h1478 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up949 h949))) (Strict.weak (up1478 h1478))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban814_949_1467_1490_1788 (_rows : Prices q) : hit814 q → hit949 q → hit1467 q → hit1490 q → hit1788 q → False :=
  fun h814 h949 h1467 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up949 h949))) (Strict.weak (up1467 h1467))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) rfl

theorem ban814_n816 (_rows : Prices q) : hit814 q → ¬ hit816 q → False :=
  fun h814 h816 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down816 h816)) (rowBound118 _rows)) rfl

theorem ban814_n907 (_rows : Prices q) : hit814 q → ¬ hit907 q → False :=
  fun h814 h907 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down907 h907)) (rowBound89 _rows)) rfl

theorem ban814_n909 (_rows : Prices q) : hit814 q → ¬ hit909 q → False :=
  fun h814 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down909 h909)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban814_n1816 (_rows : Prices q) : hit814 q → ¬ hit1816 q → False :=
  fun h814 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1816 h1816)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban808_n805 (_rows : Prices q) : hit808 q → ¬ hit805 q → False :=
  fun h808 h805 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down805 h805)) (rowBound62 _rows)) rfl

theorem ban807_n746 (_rows : Prices q) : hit807 q → ¬ hit746 q → False :=
  fun h807 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down746 h746)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban807_n774 (_rows : Prices q) : hit807 q → ¬ hit774 q → False :=
  fun h807 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (down774 h774)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban807_n816 (_rows : Prices q) : hit807 q → ¬ hit816 q → False :=
  fun h807 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down816 h816)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban807_n1788 (_rows : Prices q) : hit807 q → ¬ hit1788 q → False :=
  fun h807 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1624_1786 (_rows : Prices q) : hit805 q → hit1624 q → hit1786 q → False :=
  fun h805 h1624 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1624 h1624))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1624_1747 (_rows : Prices q) : hit805 q → hit1624 q → hit1747 q → False :=
  fun h805 h1624 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1624 h1624))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban805_1621_1770 (_rows : Prices q) : hit805 q → hit1621 q → hit1770 q → False :=
  fun h805 h1621 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1554_1810 (_rows : Prices q) : hit805 q → hit1554 q → hit1810 q → False :=
  fun h805 h1554 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1554 h1554))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1554_1783 (_rows : Prices q) : hit805 q → hit1554 q → hit1783 q → False :=
  fun h805 h1554 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1554 h1554))) (Strict.weak (up1783 h1783))) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1552_1680_1807 (_rows : Prices q) : hit805 q → hit1552 q → hit1680 q → hit1807 q → False :=
  fun h805 h1552 h1680 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1552 h1552))) (Strict.weak (up1680 h1680))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1552_1624_1788 (_rows : Prices q) : hit805 q → hit1552 q → hit1624 q → hit1788 q → False :=
  fun h805 h1552 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1552 h1552))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1552_1621 (_rows : Prices q) : hit805 q → hit1552 q → hit1621 q → False :=
  fun h805 h1552 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1552 h1552))) (Strict.weak (up1621 h1621))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1552_1608 (_rows : Prices q) : hit805 q → hit1552 q → hit1608 q → False :=
  fun h805 h1552 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1552 h1552))) (Strict.weak (up1608 h1608))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1549_1624 (_rows : Prices q) : hit805 q → hit1549 q → hit1624 q → False :=
  fun h805 h1549 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1624 h1624))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1549_1581 (_rows : Prices q) : hit805 q → hit1549 q → hit1581 q → False :=
  fun h805 h1549 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1549 h1549))) (Strict.weak (up1581 h1581))) (rowBound62 _rows)) rfl

theorem ban805_1548_1577 (_rows : Prices q) : hit805 q → hit1548 q → hit1577 q → False :=
  fun h805 h1548 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1577 h1577))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1532 (_rows : Prices q) : hit805 q → hit1532 q → False :=
  fun h805 h1532 => Strict.close (Strict.combine (up805 h805) (Strict.weak (up1532 h1532))) rfl

theorem ban805_1516_1811 (_rows : Prices q) : hit805 q → hit1516 q → hit1811 q → False :=
  fun h805 h1516 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1516 h1516))) (Strict.weak (up1811 h1811))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1516_1783 (_rows : Prices q) : hit805 q → hit1516 q → hit1783 q → False :=
  fun h805 h1516 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1516 h1516))) (Strict.weak (up1783 h1783))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1509_1624 (_rows : Prices q) : hit805 q → hit1509 q → hit1624 q → False :=
  fun h805 h1509 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1624 h1624))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1489_1783 (_rows : Prices q) : hit805 q → hit1489 q → hit1783 q → False :=
  fun h805 h1489 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1489 h1489))) (Strict.weak (up1783 h1783))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1486_1783 (_rows : Prices q) : hit805 q → hit1486 q → hit1783 q → False :=
  fun h805 h1486 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1486 h1486))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound110 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1486_1734 (_rows : Prices q) : hit805 q → hit1486 q → hit1734 q → False :=
  fun h805 h1486 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1486 h1486))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) rfl

theorem ban805_1486_1579_1786 (_rows : Prices q) : hit805 q → hit1486 q → hit1579 q → hit1786 q → False :=
  fun h805 h1486 h1579 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1486 h1486))) (Strict.weak (up1579 h1579))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) rfl

theorem ban805_1486_1531_1788 (_rows : Prices q) : hit805 q → hit1486 q → hit1531 q → hit1788 q → False :=
  fun h805 h1486 h1531 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1486 h1486))) (Strict.weak (up1531 h1531))) (Strict.weak (up1788 h1788))) rfl

theorem ban805_1484_1734 (_rows : Prices q) : hit805 q → hit1484 q → hit1734 q → False :=
  fun h805 h1484 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1484 h1484))) (Strict.weak (up1734 h1734))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban805_1484_1680_1807 (_rows : Prices q) : hit805 q → hit1484 q → hit1680 q → hit1807 q → False :=
  fun h805 h1484 h1680 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1484_1619 (_rows : Prices q) : hit805 q → hit1484 q → hit1619 q → False :=
  fun h805 h1484 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1484 h1484))) (Strict.weak (up1619 h1619))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1479_1680 (_rows : Prices q) : hit805 q → hit1479 q → hit1680 q → False :=
  fun h805 h1479 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1478_1786 (_rows : Prices q) : hit805 q → hit1478 q → hit1786 q → False :=
  fun h805 h1478 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1478_1725 (_rows : Prices q) : hit805 q → hit1478 q → hit1725 q → False :=
  fun h805 h1478 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1478_1693 (_rows : Prices q) : hit805 q → hit1478 q → hit1693 q → False :=
  fun h805 h1478 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1465_1742 (_rows : Prices q) : hit805 q → hit1465 q → hit1742 q → False :=
  fun h805 h1465 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1465 h1465))) (Strict.weak (up1742 h1742))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban805_1465_1554_1784 (_rows : Prices q) : hit805 q → hit1465 q → hit1554 q → hit1784 q → False :=
  fun h805 h1465 h1554 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1465 h1465))) (Strict.weak (up1554 h1554))) (Strict.weak (up1784 h1784))) rfl

theorem ban805_1465_1531 (_rows : Prices q) : hit805 q → hit1465 q → hit1531 q → False :=
  fun h805 h1465 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (Strict.weak (up1531 h1531))) (rowBound89 _rows)) rfl

theorem ban805_1465_1508 (_rows : Prices q) : hit805 q → hit1465 q → hit1508 q → False :=
  fun h805 h1465 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (Strict.weak (up1508 h1508))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1465_1495 (_rows : Prices q) : hit805 q → hit1465 q → hit1495 q → False :=
  fun h805 h1465 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (Strict.weak (up1495 h1495))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban805_1465_1490 (_rows : Prices q) : hit805 q → hit1465 q → hit1490 q → False :=
  fun h805 h1465 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (Strict.weak (up1490 h1490))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban805_1461_1552 (_rows : Prices q) : hit805 q → hit1461 q → hit1552 q → False :=
  fun h805 h1461 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1461 h1461))) (Strict.weak (up1552 h1552))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1439_1624_1763 (_rows : Prices q) : hit805 q → hit1439 q → hit1624 q → hit1763 q → False :=
  fun h805 h1439 h1624 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1430_1604_1764 (_rows : Prices q) : hit805 q → hit1430 q → hit1604 q → hit1764 q → False :=
  fun h805 h1430 h1604 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban805_1398_1530_1788 (_rows : Prices q) : hit805 q → hit1398 q → hit1530 q → hit1788 q → False :=
  fun h805 h1398 h1530 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1398 h1398))) (Strict.weak (up1530 h1530))) (Strict.weak (up1788 h1788))) rfl

theorem ban805_1387_1464 (_rows : Prices q) : hit805 q → hit1387 q → hit1464 q → False :=
  fun h805 h1387 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1387 h1387))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban805_1322_1763 (_rows : Prices q) : hit805 q → hit1322 q → hit1763 q → False :=
  fun h805 h1322 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1322 h1322))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1322_1756 (_rows : Prices q) : hit805 q → hit1322 q → hit1756 q → False :=
  fun h805 h1322 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1322 h1322))) (Strict.weak (up1756 h1756))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1202_1509 (_rows : Prices q) : hit805 q → hit1202 q → hit1509 q → False :=
  fun h805 h1202 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1202_1368_1535 (_rows : Prices q) : hit805 q → hit1202 q → hit1368 q → hit1535 q → False :=
  fun h805 h1202 h1368 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1202 h1202))) (Strict.weak (up1368 h1368))) (Strict.weak (up1535 h1535))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1202_1296_1484 (_rows : Prices q) : hit805 q → hit1202 q → hit1296 q → hit1484 q → False :=
  fun h805 h1202 h1296 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1179_1239_1478_1552 (_rows : Prices q) : hit805 q → hit1179 q → hit1239 q → hit1478 q → hit1552 q → False :=
  fun h805 h1179 h1239 h1478 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1179 h1179))) (Strict.weak (up1239 h1239))) (Strict.weak (up1478 h1478))) (Strict.weak (up1552 h1552))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1169_1479_1621 (_rows : Prices q) : hit805 q → hit1169 q → hit1479 q → hit1621 q → False :=
  fun h805 h1169 h1479 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1479 h1479))) (Strict.weak (up1621 h1621))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1169_1372_1465 (_rows : Prices q) : hit805 q → hit1169 q → hit1372 q → hit1465 q → False :=
  fun h805 h1169 h1372 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1169 h1169))) (Strict.weak (up1372 h1372))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban805_1169_1297_1479 (_rows : Prices q) : hit805 q → hit1169 q → hit1297 q → hit1479 q → False :=
  fun h805 h1169 h1297 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1297 h1297))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1167_1311_1484_1624_1788 (_rows : Prices q) : hit805 q → hit1167 q → hit1311 q → hit1484 q → hit1624 q → hit1788 q → False :=
  fun h805 h1167 h1311 h1484 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1167 h1167))) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1167_1311_1465_1624_1788 (_rows : Prices q) : hit805 q → hit1167 q → hit1311 q → hit1465 q → hit1624 q → hit1788 q → False :=
  fun h805 h1167 h1311 h1465 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1167 h1167))) (Strict.weak (up1311 h1311))) (Strict.weak (up1465 h1465))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1159_1367_1465_1535 (_rows : Prices q) : hit805 q → hit1159 q → hit1367 q → hit1465 q → hit1535 q → False :=
  fun h805 h1159 h1367 h1465 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1159 h1159))) (Strict.weak (up1367 h1367))) (Strict.weak (up1465 h1465))) (Strict.weak (up1535 h1535))) (rowBound82 _rows)) rfl

theorem ban805_1159_1311_1484_1624_1788 (_rows : Prices q) : hit805 q → hit1159 q → hit1311 q → hit1484 q → hit1624 q → hit1788 q → False :=
  fun h805 h1159 h1311 h1484 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1159 h1159))) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1159_1311_1465 (_rows : Prices q) : hit805 q → hit1159 q → hit1311 q → hit1465 q → False :=
  fun h805 h1159 h1311 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1159 h1159))) (Strict.weak (up1311 h1311))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) rfl

theorem ban805_1159_1310_1465 (_rows : Prices q) : hit805 q → hit1159 q → hit1310 q → hit1465 q → False :=
  fun h805 h1159 h1310 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1159 h1159))) (Strict.weak (up1310 h1310))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound85 _rows)) rfl

theorem ban805_1159_1308_1465 (_rows : Prices q) : hit805 q → hit1159 q → hit1308 q → hit1465 q → False :=
  fun h805 h1159 h1308 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1159 h1159))) (Strict.weak (up1308 h1308))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) rfl

theorem ban805_1155_1373 (_rows : Prices q) : hit805 q → hit1155 q → hit1373 q → False :=
  fun h805 h1155 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1155 h1155))) (Strict.weak (up1373 h1373))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1155_1322_1387_1478_1788 (_rows : Prices q) : hit805 q → hit1155 q → hit1322 q → hit1387 q → hit1478 q → hit1788 q → False :=
  fun h805 h1155 h1322 h1387 h1478 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1155 h1155))) (Strict.weak (up1322 h1322))) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1155_1322_1387_1465_1788 (_rows : Prices q) : hit805 q → hit1155 q → hit1322 q → hit1387 q → hit1465 q → hit1788 q → False :=
  fun h805 h1155 h1322 h1387 h1465 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1155 h1155))) (Strict.weak (up1322 h1322))) (Strict.weak (up1387 h1387))) (Strict.weak (up1465 h1465))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1154_1311_1387_1465 (_rows : Prices q) : hit805 q → hit1154 q → hit1311 q → hit1387 q → hit1465 q → False :=
  fun h805 h1154 h1311 h1387 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1154 h1154))) (Strict.weak (up1311 h1311))) (Strict.weak (up1387 h1387))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban805_1153_1383_1465_1535 (_rows : Prices q) : hit805 q → hit1153 q → hit1383 q → hit1465 q → hit1535 q → False :=
  fun h805 h1153 h1383 h1465 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1153 h1153))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1535 h1535))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban805_1153_1311_1387_1484_1579_1788 (_rows : Prices q) : hit805 q → hit1153 q → hit1311 q → hit1387 q → hit1484 q → hit1579 q → hit1788 q → False :=
  fun h805 h1153 h1311 h1387 h1484 h1579 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1153 h1153))) (Strict.weak (up1311 h1311))) (Strict.weak (up1387 h1387))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban805_1153_1311_1387_1478 (_rows : Prices q) : hit805 q → hit1153 q → hit1311 q → hit1387 q → hit1478 q → False :=
  fun h805 h1153 h1311 h1387 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1153 h1153))) (Strict.weak (up1311 h1311))) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1153_1311_1383_1478 (_rows : Prices q) : hit805 q → hit1153 q → hit1311 q → hit1383 q → hit1478 q → False :=
  fun h805 h1153 h1311 h1383 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1153 h1153))) (Strict.weak (up1311 h1311))) (Strict.weak (up1383 h1383))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1149_1311_1484_1579_1788 (_rows : Prices q) : hit805 q → hit1149 q → hit1311 q → hit1484 q → hit1579 q → hit1788 q → False :=
  fun h805 h1149 h1311 h1484 h1579 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1149 h1149))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1149_1311_1465 (_rows : Prices q) : hit805 q → hit1149 q → hit1311 q → hit1465 q → False :=
  fun h805 h1149 h1311 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1149 h1149))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1148_1383_1465_1535 (_rows : Prices q) : hit805 q → hit1148 q → hit1383 q → hit1465 q → hit1535 q → False :=
  fun h805 h1148 h1383 h1465 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1148 h1148))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban805_1147_1431_1621 (_rows : Prices q) : hit805 q → hit1147 q → hit1431 q → hit1621 q → False :=
  fun h805 h1147 h1431 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1147 h1147))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban805_1147_1367_1535 (_rows : Prices q) : hit805 q → hit1147 q → hit1367 q → hit1535 q → False :=
  fun h805 h1147 h1367 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1147 h1147))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban805_1147_1311_1484_1624_1788 (_rows : Prices q) : hit805 q → hit1147 q → hit1311 q → hit1484 q → hit1624 q → hit1788 q → False :=
  fun h805 h1147 h1311 h1484 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1147 h1147))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1147_1311_1465 (_rows : Prices q) : hit805 q → hit1147 q → hit1311 q → hit1465 q → False :=
  fun h805 h1147 h1311 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1147 h1147))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban805_1147_1310_1465 (_rows : Prices q) : hit805 q → hit1147 q → hit1310 q → hit1465 q → False :=
  fun h805 h1147 h1310 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1147 h1147))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban805_1147_1308_1465 (_rows : Prices q) : hit805 q → hit1147 q → hit1308 q → hit1465 q → False :=
  fun h805 h1147 h1308 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1147 h1147))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban805_1146_1311_1484_1579_1788 (_rows : Prices q) : hit805 q → hit1146 q → hit1311 q → hit1484 q → hit1579 q → hit1788 q → False :=
  fun h805 h1146 h1311 h1484 h1579 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1146 h1146))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1146_1311_1465 (_rows : Prices q) : hit805 q → hit1146 q → hit1311 q → hit1465 q → False :=
  fun h805 h1146 h1311 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1146_1310_1465 (_rows : Prices q) : hit805 q → hit1146 q → hit1310 q → hit1465 q → False :=
  fun h805 h1146 h1310 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1146_1308_1478 (_rows : Prices q) : hit805 q → hit1146 q → hit1308 q → hit1478 q → False :=
  fun h805 h1146 h1308 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1145_1387_1465_1535 (_rows : Prices q) : hit805 q → hit1145 q → hit1387 q → hit1465 q → hit1535 q → False :=
  fun h805 h1145 h1387 h1465 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1145 h1145))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban805_1145_1311_1387_1478 (_rows : Prices q) : hit805 q → hit1145 q → hit1311 q → hit1387 q → hit1478 q → False :=
  fun h805 h1145 h1311 h1387 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1145 h1145))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1145_1311_1383_1465 (_rows : Prices q) : hit805 q → hit1145 q → hit1311 q → hit1383 q → hit1465 q → False :=
  fun h805 h1145 h1311 h1383 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1145 h1145))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1383 h1383))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban805_1092_1390 (_rows : Prices q) : hit805 q → hit1092 q → hit1390 q → False :=
  fun h805 h1092 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1092 h1092))) (Strict.weak (up1390 h1390))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1092_1277_1701 (_rows : Prices q) : hit805 q → hit1092 q → hit1277 q → hit1701 q → False :=
  fun h805 h1092 h1277 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1277 h1277))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1092_1169_1810 (_rows : Prices q) : hit805 q → hit1092 q → hit1169 q → hit1810 q → False :=
  fun h805 h1092 h1169 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1092 h1092))) (Strict.weak (up1169 h1169))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1090_1747 (_rows : Prices q) : hit805 q → hit1090 q → hit1747 q → False :=
  fun h805 h1090 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1090 h1090))) (Strict.weak (up1747 h1747))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1085_1147 (_rows : Prices q) : hit805 q → hit1085 q → hit1147 q → False :=
  fun h805 h1085 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1147 h1147))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1084_1403 (_rows : Prices q) : hit805 q → hit1084 q → hit1403 q → False :=
  fun h805 h1084 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1403 h1403))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1084_1169_1784 (_rows : Prices q) : hit805 q → hit1084 q → hit1169 q → hit1784 q → False :=
  fun h805 h1084 h1169 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1784 h1784))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1084_1159 (_rows : Prices q) : hit805 q → hit1084 q → hit1159 q → False :=
  fun h805 h1084 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1084_1147 (_rows : Prices q) : hit805 q → hit1084 q → hit1147 q → False :=
  fun h805 h1084 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1147 h1147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1084_1146 (_rows : Prices q) : hit805 q → hit1084 q → hit1146 q → False :=
  fun h805 h1084 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1072_1399 (_rows : Prices q) : hit805 q → hit1072 q → hit1399 q → False :=
  fun h805 h1072 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1072_1272 (_rows : Prices q) : hit805 q → hit1072 q → hit1272 q → False :=
  fun h805 h1072 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1072 h1072))) (Strict.weak (up1272 h1272))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1067_1372 (_rows : Prices q) : hit805 q → hit1067 q → hit1372 q → False :=
  fun h805 h1067 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1372 h1372))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban805_1025_1310_1465_1693 (_rows : Prices q) : hit805 q → hit1025 q → hit1310 q → hit1465 q → hit1693 q → False :=
  fun h805 h1025 h1310 h1465 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1465 h1465))) (Strict.weak (up1693 h1693))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_1021_1380 (_rows : Prices q) : hit805 q → hit1021 q → hit1380 q → False :=
  fun h805 h1021 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_1000_1725_1746 (_rows : Prices q) : hit805 q → hit1000 q → hit1725 q → hit1746 q → False :=
  fun h805 h1000 h1725 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1000 h1000))) (Strict.weak (up1725 h1725))) (Strict.weak (up1746 h1746))) rfl

theorem ban805_984_1478_1493_1788 (_rows : Prices q) : hit805 q → hit984 q → hit1478 q → hit1493 q → hit1788 q → False :=
  fun h805 h984 h1478 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up984 h984))) (Strict.weak (up1478 h1478))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_984_1467_1734 (_rows : Prices q) : hit805 q → hit984 q → hit1467 q → hit1734 q → False :=
  fun h805 h984 h1467 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up984 h984))) (Strict.weak (up1467 h1467))) (Strict.weak (up1734 h1734))) rfl

theorem ban805_984_1465_1738 (_rows : Prices q) : hit805 q → hit984 q → hit1465 q → hit1738 q → False :=
  fun h805 h984 h1465 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up984 h984))) (Strict.weak (up1465 h1465))) (Strict.weak (up1738 h1738))) rfl

theorem ban805_970_1373_1466 (_rows : Prices q) : hit805 q → hit970 q → hit1373 q → hit1466 q → False :=
  fun h805 h970 h1373 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up970 h970))) (Strict.weak (up1373 h1373))) (Strict.weak (up1466 h1466))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban805_970_1308_1465 (_rows : Prices q) : hit805 q → hit970 q → hit1308 q → hit1465 q → False :=
  fun h805 h970 h1308 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up970 h970))) (Strict.weak (up1308 h1308))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban805_968_1308_1478 (_rows : Prices q) : hit805 q → hit968 q → hit1308 q → hit1478 q → False :=
  fun h805 h968 h1308 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up968 h968))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1478 h1478))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_968_1308_1465 (_rows : Prices q) : hit805 q → hit968 q → hit1308 q → hit1465 q → False :=
  fun h805 h968 h1308 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up968 h968))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban805_967_1308_1465 (_rows : Prices q) : hit805 q → hit967 q → hit1308 q → hit1465 q → False :=
  fun h805 h967 h1308 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up967 h967))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1738 (_rows : Prices q) : hit805 q → hit966 q → hit1738 q → False :=
  fun h805 h966 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1535 (_rows : Prices q) : hit805 q → hit966 q → hit1535 q → False :=
  fun h805 h966 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1479_1608 (_rows : Prices q) : hit805 q → hit966 q → hit1479 q → hit1608 q → False :=
  fun h805 h966 h1479 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1479 h1479))) (Strict.weak (up1608 h1608))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_966_1479_1591_1747 (_rows : Prices q) : hit805 q → hit966 q → hit1479 q → hit1591 q → hit1747 q → False :=
  fun h805 h966 h1479 h1591 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1479 h1479))) (Strict.weak (up1591 h1591))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1478_1702 (_rows : Prices q) : hit805 q → hit966 q → hit1478 q → hit1702 q → False :=
  fun h805 h966 h1478 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1478_1534 (_rows : Prices q) : hit805 q → hit966 q → hit1478 q → hit1534 q → False :=
  fun h805 h966 h1478 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1467 (_rows : Prices q) : hit805 q → hit966 q → hit1467 q → False :=
  fun h805 h966 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1298_1478 (_rows : Prices q) : hit805 q → hit966 q → hit1298 q → hit1478 q → False :=
  fun h805 h966 h1298 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1298 h1298))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1090_1572 (_rows : Prices q) : hit805 q → hit966 q → hit1090 q → hit1572 q → False :=
  fun h805 h966 h1090 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban805_966_1072_1810 (_rows : Prices q) : hit805 q → hit966 q → hit1072 q → hit1810 q → False :=
  fun h805 h966 h1072 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1072 h1072))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban805_966_1025_1310_1479_1724 (_rows : Prices q) : hit805 q → hit966 q → hit1025 q → hit1310 q → hit1479 q → hit1724 q → False :=
  fun h805 h966 h1025 h1310 h1479 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1724 h1724))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1025_1297_1465 (_rows : Prices q) : hit805 q → hit966 q → hit1025 q → hit1297 q → hit1465 q → False :=
  fun h805 h966 h1025 h1297 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up1025 h1025))) (Strict.weak (up1297 h1297))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_1021_1310_1465_1802 (_rows : Prices q) : hit805 q → hit966 q → hit1021 q → hit1310 q → hit1465 q → hit1802 q → False :=
  fun h805 h966 h1021 h1310 h1465 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1021 h1021))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_966_994_1478_1700 (_rows : Prices q) : hit805 q → hit966 q → hit994 q → hit1478 q → hit1700 q → False :=
  fun h805 h966 h994 h1478 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban805_958_1431_1621 (_rows : Prices q) : hit805 q → hit958 q → hit1431 q → hit1621 q → False :=
  fun h805 h958 h1431 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up958 h958))) (Strict.weak (up1431 h1431))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban805_958_1373_1465_1621 (_rows : Prices q) : hit805 q → hit958 q → hit1373 q → hit1465 q → hit1621 q → False :=
  fun h805 h958 h1373 h1465 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up958 h958))) (Strict.weak (up1373 h1373))) (Strict.weak (up1465 h1465))) (Strict.weak (up1621 h1621))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban805_949_1535_1810 (_rows : Prices q) : hit805 q → hit949 q → hit1535 q → hit1810 q → False :=
  fun h805 h949 h1535 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up949 h949))) (Strict.weak (up1535 h1535))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_949_1155_1311_1484_1624_1788 (_rows : Prices q) : hit805 q → hit949 q → hit1155 q → hit1311 q → hit1484 q → hit1624 q → hit1788 q → False :=
  fun h805 h949 h1155 h1311 h1484 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up949 h949))) (Strict.weak (up1155 h1155))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_947_1535_1624_1788 (_rows : Prices q) : hit805 q → hit947 q → hit1535 q → hit1624 q → hit1788 q → False :=
  fun h805 h947 h1535 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up947 h947))) (Strict.weak (up1535 h1535))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_947_1153_1311_1478_1807 (_rows : Prices q) : hit805 q → hit947 q → hit1153 q → hit1311 q → hit1478 q → hit1807 q → False :=
  fun h805 h947 h1153 h1311 h1478 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up947 h947))) (Strict.weak (up1153 h1153))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_938_1535 (_rows : Prices q) : hit805 q → hit938 q → hit1535 q → False :=
  fun h805 h938 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up938 h938))) (Strict.weak (up1535 h1535))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban805_937_1478_1535 (_rows : Prices q) : hit805 q → hit937 q → hit1478 q → hit1535 q → False :=
  fun h805 h937 h1478 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up937 h937))) (Strict.weak (up1478 h1478))) (Strict.weak (up1535 h1535))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_937_1153_1311_1465 (_rows : Prices q) : hit805 q → hit937 q → hit1153 q → hit1311 q → hit1465 q → False :=
  fun h805 h937 h1153 h1311 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up937 h937))) (Strict.weak (up1153 h1153))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban805_933_1387_1465_1535 (_rows : Prices q) : hit805 q → hit933 q → hit1387 q → hit1465 q → hit1535 q → False :=
  fun h805 h933 h1387 h1465 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up933 h933))) (Strict.weak (up1387 h1387))) (Strict.weak (up1465 h1465))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_909_1465_1734 (_rows : Prices q) : hit805 q → hit909 q → hit1465 q → hit1734 q → False :=
  fun h805 h909 h1465 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up909 h909))) (Strict.weak (up1465 h1465))) (Strict.weak (up1734 h1734))) rfl

theorem ban805_898_1484_1624 (_rows : Prices q) : hit805 q → hit898 q → hit1484 q → hit1624 q → False :=
  fun h805 h898 h1484 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_898_1084 (_rows : Prices q) : hit805 q → hit898 q → hit1084 q → False :=
  fun h805 h898 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up898 h898))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_895_1484_1624 (_rows : Prices q) : hit805 q → hit895 q → hit1484 q → hit1624 q → False :=
  fun h805 h895 h1484 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up895 h895))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_895_1484_1621 (_rows : Prices q) : hit805 q → hit895 q → hit1484 q → hit1621 q → False :=
  fun h805 h895 h1484 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_895_1461_1484 (_rows : Prices q) : hit805 q → hit895 q → hit1461 q → hit1484 q → False :=
  fun h805 h895 h1461 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_889_1372_1465 (_rows : Prices q) : hit805 q → hit889 q → hit1372 q → hit1465 q → False :=
  fun h805 h889 h1372 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban805_889_949_1296_1465 (_rows : Prices q) : hit805 q → hit889 q → hit949 q → hit1296 q → hit1465 q → False :=
  fun h805 h889 h949 h1296 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up889 h889))) (Strict.weak (up949 h949))) (Strict.weak (up1296 h1296))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban805_866_1608 (_rows : Prices q) : hit805 q → hit866 q → hit1608 q → False :=
  fun h805 h866 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up866 h866))) (Strict.weak (up1608 h1608))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban805_864_1380_1465 (_rows : Prices q) : hit805 q → hit864 q → hit1380 q → hit1465 q → False :=
  fun h805 h864 h1380 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up864 h864))) (Strict.weak (up1380 h1380))) (Strict.weak (up1465 h1465))) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban805_861_1478 (_rows : Prices q) : hit805 q → hit861 q → hit1478 q → False :=
  fun h805 h861 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_847_1409_1465 (_rows : Prices q) : hit805 q → hit847 q → hit1409 q → hit1465 q → False :=
  fun h805 h847 h1409 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up847 h847))) (Strict.weak (up1409 h1409))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban805_843_1364 (_rows : Prices q) : hit805 q → hit843 q → hit1364 q → False :=
  fun h805 h843 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban805_840_1387_1484_1624_1788 (_rows : Prices q) : hit805 q → hit840 q → hit1387 q → hit1484 q → hit1624 q → hit1788 q → False :=
  fun h805 h840 h1387 h1484 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up840 h840))) (Strict.weak (up1387 h1387))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_840_1387_1465 (_rows : Prices q) : hit805 q → hit840 q → hit1387 q → hit1465 q → False :=
  fun h805 h840 h1387 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up840 h840))) (Strict.weak (up1387 h1387))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban805_840_1383_1465 (_rows : Prices q) : hit805 q → hit840 q → hit1383 q → hit1465 q → False :=
  fun h805 h840 h1383 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up840 h840))) (Strict.weak (up1383 h1383))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban805_840_966_1092_1465 (_rows : Prices q) : hit805 q → hit840 q → hit966 q → hit1092 q → hit1465 q → False :=
  fun h805 h840 h966 h1092 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up840 h840))) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban805_n897 (_rows : Prices q) : hit805 q → ¬ hit897 q → False :=
  fun h805 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down897 h897)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban804_n771 (_rows : Prices q) : hit804 q → ¬ hit771 q → False :=
  fun h804 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down771 h771)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban804_n780 (_rows : Prices q) : hit804 q → ¬ hit780 q → False :=
  fun h804 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down780 h780)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban804_n805 (_rows : Prices q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down805 h805)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban804_n816 (_rows : Prices q) : hit804 q → ¬ hit816 q → False :=
  fun h804 h816 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down816 h816)) (rowBound110 _rows)) rfl

theorem ban804_n898 (_rows : Prices q) : hit804 q → ¬ hit898 q → False :=
  fun h804 h898 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down898 h898)) (rowBound89 _rows)) rfl

theorem ban804_n1788 (_rows : Prices q) : hit804 q → ¬ hit1788 q → False :=
  fun h804 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1642_1810 (_rows : Prices q) : hit802 q → hit1642 q → hit1810 q → False :=
  fun h802 h1642 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1642 h1642))) (Strict.weak (up1810 h1810))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1629_1807 (_rows : Prices q) : hit802 q → hit1629 q → hit1807 q → False :=
  fun h802 h1629 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1629 h1629))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1624_1764 (_rows : Prices q) : hit802 q → hit1624 q → hit1764 q → False :=
  fun h802 h1624 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban802_1486_1811 (_rows : Prices q) : hit802 q → hit1486 q → hit1811 q → False :=
  fun h802 h1486 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1486 h1486))) (Strict.weak (up1811 h1811))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1486_1810 (_rows : Prices q) : hit802 q → hit1486 q → hit1810 q → False :=
  fun h802 h1486 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1486 h1486))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban802_1486_1783 (_rows : Prices q) : hit802 q → hit1486 q → hit1783 q → False :=
  fun h802 h1486 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1783 h1783))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Other.F34222TK

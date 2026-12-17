import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban950_1652_1679 (_rows : Prices q) : hit950 q → hit1652 q → hit1679 q → False :=
  fun h950 h1652 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1652 h1652))) (Strict.weak (up1679 h1679))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban950_1391 (_rows : Prices q) : hit950 q → hit1391 q → False :=
  fun h950 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1391 h1391))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban950_1380 (_rows : Prices q) : hit950 q → hit1380 q → False :=
  fun h950 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1380 h1380))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban950_1364 (_rows : Prices q) : hit950 q → hit1364 q → False :=
  fun h950 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1364 h1364))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban950_1361 (_rows : Prices q) : hit950 q → hit1361 q → False :=
  fun h950 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1361 h1361))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban950_1359 (_rows : Prices q) : hit950 q → hit1359 q → False :=
  fun h950 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1359 h1359))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban950_1185_1655 (_rows : Prices q) : hit950 q → hit1185 q → hit1655 q → False :=
  fun h950 h1185 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban950_1161 (_rows : Prices q) : hit950 q → hit1161 q → False :=
  fun h950 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1161 h1161))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban950_1157_1679 (_rows : Prices q) : hit950 q → hit1157 q → hit1679 q → False :=
  fun h950 h1157 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1157 h1157))) (Strict.weak (up1679 h1679))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban950_1101_1234 (_rows : Prices q) : hit950 q → hit1101 q → hit1234 q → False :=
  fun h950 h1101 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1101 h1101))) (Strict.weak (up1234 h1234))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban950_1087_1448 (_rows : Prices q) : hit950 q → hit1087 q → hit1448 q → False :=
  fun h950 h1087 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1087 h1087))) (Strict.weak (up1448 h1448))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban950_1061_1870 (_rows : Prices q) : hit950 q → hit1061 q → hit1870 q → False :=
  fun h950 h1061 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1061 h1061))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban950_981_1168 (_rows : Prices q) : hit950 q → hit981 q → hit1168 q → False :=
  fun h950 h981 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up981 h981))) (Strict.weak (up1168 h1168))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban950_n932 (_rows : Prices q) : hit950 q → ¬ hit932 q → False :=
  fun h950 h932 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down932 h932)) (rowBound75 _rows)) rfl

theorem ban950_n940 (_rows : Prices q) : hit950 q → ¬ hit940 q → False :=
  fun h950 h940 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down940 h940)) (rowBound76 _rows)) rfl

theorem ban950_n948 (_rows : Prices q) : hit950 q → ¬ hit948 q → False :=
  fun h950 h948 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down948 h948)) (rowBound79 _rows)) rfl

theorem ban950_n951 (_rows : Prices q) : hit950 q → ¬ hit951 q → False :=
  fun h950 h951 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down951 h951)) (rowBound81 _rows)) rfl

theorem ban950_n1290 (_rows : Prices q) : hit950 q → ¬ hit1290 q → False :=
  fun h950 h1290 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1290 h1290)) (rowBound62 _rows)) rfl

theorem ban950_n1464 (_rows : Prices q) : hit950 q → ¬ hit1464 q → False :=
  fun h950 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1464 h1464)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1861 (_rows : Prices q) : hit949 q → hit1861 q → False :=
  fun h949 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1861 h1861))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1815 (_rows : Prices q) : hit949 q → hit1815 q → False :=
  fun h949 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1815 h1815))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1757 (_rows : Prices q) : hit949 q → hit1757 q → False :=
  fun h949 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1754 (_rows : Prices q) : hit949 q → hit1754 q → False :=
  fun h949 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1754 h1754))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1746 (_rows : Prices q) : hit949 q → hit1746 q → False :=
  fun h949 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban949_1404_1479 (_rows : Prices q) : hit949 q → hit1404 q → hit1479 q → False :=
  fun h949 h1404 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban949_1061 (_rows : Prices q) : hit949 q → hit1061 q → False :=
  fun h949 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1061 h1061))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1831 (_rows : Prices q) : hit948 q → hit1831 q → False :=
  fun h948 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1831 h1831))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1788 (_rows : Prices q) : hit948 q → hit1788 q → False :=
  fun h948 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1788 h1788))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1739 (_rows : Prices q) : hit948 q → hit1739 q → False :=
  fun h948 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1739 h1739))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban948_1685_1825 (_rows : Prices q) : hit948 q → hit1685 q → hit1825 q → False :=
  fun h948 h1685 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1685 h1685))) (Strict.weak (up1825 h1825))) (rowBound74 _rows)) rfl

theorem ban948_1679_1834 (_rows : Prices q) : hit948 q → hit1679 q → hit1834 q → False :=
  fun h948 h1679 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1679 h1679))) (Strict.weak (up1834 h1834))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban948_1679_1825 (_rows : Prices q) : hit948 q → hit1679 q → hit1825 q → False :=
  fun h948 h1679 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1679 h1679))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban948_1678_1904 (_rows : Prices q) : hit948 q → hit1678 q → hit1904 q → False :=
  fun h948 h1678 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1678 h1678))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1678_1857 (_rows : Prices q) : hit948 q → hit1678 q → hit1857 q → False :=
  fun h948 h1678 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1678 h1678))) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban948_1678_1747_1840 (_rows : Prices q) : hit948 q → hit1678 q → hit1747 q → hit1840 q → False :=
  fun h948 h1678 h1747 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (Strict.weak (up1840 h1840))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1678_1747_1836 (_rows : Prices q) : hit948 q → hit1678 q → hit1747 q → hit1836 q → False :=
  fun h948 h1678 h1747 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (Strict.weak (up1836 h1836))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1678_1747_1824 (_rows : Prices q) : hit948 q → hit1678 q → hit1747 q → hit1824 q → False :=
  fun h948 h1678 h1747 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (Strict.weak (up1824 h1824))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban948_1678_1734 (_rows : Prices q) : hit948 q → hit1678 q → hit1734 q → False :=
  fun h948 h1678 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1678 h1678))) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1673 (_rows : Prices q) : hit948 q → hit1673 q → False :=
  fun h948 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1673 h1673))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1672 (_rows : Prices q) : hit948 q → hit1672 q → False :=
  fun h948 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1672 h1672))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1666_1815 (_rows : Prices q) : hit948 q → hit1666 q → hit1815 q → False :=
  fun h948 h1666 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1666 h1666))) (Strict.weak (up1815 h1815))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban948_1655_1838 (_rows : Prices q) : hit948 q → hit1655 q → hit1838 q → False :=
  fun h948 h1655 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1655_1834 (_rows : Prices q) : hit948 q → hit1655 q → hit1834 q → False :=
  fun h948 h1655 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1655 h1655))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1655_1832 (_rows : Prices q) : hit948 q → hit1655 q → hit1832 q → False :=
  fun h948 h1655 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1655 h1655))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1539_1678_1747_1832 (_rows : Prices q) : hit948 q → hit1539 q → hit1678 q → hit1747 q → hit1832 q → False :=
  fun h948 h1539 h1678 h1747 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (Strict.weak (up1832 h1832))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban948_1456_1540_1832 (_rows : Prices q) : hit948 q → hit1456 q → hit1540 q → hit1832 q → False :=
  fun h948 h1456 h1540 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) rfl

theorem ban948_1448_1678_1746 (_rows : Prices q) : hit948 q → hit1448 q → hit1678 q → hit1746 q → False :=
  fun h948 h1448 h1678 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1448 h1448))) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban948_1339_1460 (_rows : Prices q) : hit948 q → hit1339 q → hit1460 q → False :=
  fun h948 h1339 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1339 h1339))) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban948_1339_1438_1667 (_rows : Prices q) : hit948 q → hit1339 q → hit1438 q → hit1667 q → False :=
  fun h948 h1339 h1438 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1339 h1339))) (Strict.weak (up1438 h1438))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban948_1332_1678_1747 (_rows : Prices q) : hit948 q → hit1332 q → hit1678 q → hit1747 q → False :=
  fun h948 h1332 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban948_1331_1678 (_rows : Prices q) : hit948 q → hit1331 q → hit1678 q → False :=
  fun h948 h1331 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1331 h1331))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban948_1326_1457_1678 (_rows : Prices q) : hit948 q → hit1326 q → hit1457 q → hit1678 q → False :=
  fun h948 h1326 h1457 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1326 h1326))) (Strict.weak (up1457 h1457))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban948_1322_1678 (_rows : Prices q) : hit948 q → hit1322 q → hit1678 q → False :=
  fun h948 h1322 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1322 h1322))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1322_1668 (_rows : Prices q) : hit948 q → hit1322 q → hit1668 q → False :=
  fun h948 h1322 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1322 h1322))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1322_1667 (_rows : Prices q) : hit948 q → hit1322 q → hit1667 q → False :=
  fun h948 h1322 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1322 h1322))) (Strict.weak (up1667 h1667))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban948_1318_1678 (_rows : Prices q) : hit948 q → hit1318 q → hit1678 q → False :=
  fun h948 h1318 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1318 h1318))) (Strict.weak (up1678 h1678))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1264_1655 (_rows : Prices q) : hit948 q → hit1264 q → hit1655 q → False :=
  fun h948 h1264 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1655 h1655))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1229_1798_1903 (_rows : Prices q) : hit948 q → hit1229 q → hit1798 q → hit1903 q → False :=
  fun h948 h1229 h1798 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1229 h1229))) (Strict.weak (up1798 h1798))) (Strict.weak (up1903 h1903))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1159_1616_1747 (_rows : Prices q) : hit948 q → hit1159 q → hit1616 q → hit1747 q → False :=
  fun h948 h1159 h1616 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1747 h1747))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban948_1071_1457_1747_1832 (_rows : Prices q) : hit948 q → hit1071 q → hit1457 q → hit1747 q → hit1832 q → False :=
  fun h948 h1071 h1457 h1747 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1747 h1747))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban948_1070_1457_1540_1832 (_rows : Prices q) : hit948 q → hit1070 q → hit1457 q → hit1540 q → hit1832 q → False :=
  fun h948 h1070 h1457 h1540 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1070 h1070))) (Strict.weak (up1457 h1457))) (Strict.weak (up1540 h1540))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) rfl

theorem ban948_1057_1457_1540_1832 (_rows : Prices q) : hit948 q → hit1057 q → hit1457 q → hit1540 q → hit1832 q → False :=
  fun h948 h1057 h1457 h1540 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1057 h1057))) (Strict.weak (up1457 h1457))) (Strict.weak (up1540 h1540))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) rfl

theorem ban946_1629_1679 (_rows : Prices q) : hit946 q → hit1629 q → hit1679 q → False :=
  fun h946 h1629 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1629 h1629))) (Strict.weak (up1679 h1679))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban946_1100_1883 (_rows : Prices q) : hit946 q → hit1100 q → hit1883 q → False :=
  fun h946 h1100 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1100 h1100))) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban946_1100_1678 (_rows : Prices q) : hit946 q → hit1100 q → hit1678 q → False :=
  fun h946 h1100 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1100 h1100))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban946_981_1666 (_rows : Prices q) : hit946 q → hit981 q → hit1666 q → False :=
  fun h946 h981 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up981 h981))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1784 (_rows : Prices q) : hit945 q → hit1784 q → False :=
  fun h945 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1784 h1784))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1771 (_rows : Prices q) : hit945 q → hit1771 q → False :=
  fun h945 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1771 h1771))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1759 (_rows : Prices q) : hit945 q → hit1759 q → False :=
  fun h945 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1759 h1759))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban945_1685_1760 (_rows : Prices q) : hit945 q → hit1685 q → hit1760 q → False :=
  fun h945 h1685 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1685 h1685))) (Strict.weak (up1760 h1760))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban945_1679_1760 (_rows : Prices q) : hit945 q → hit1679 q → hit1760 q → False :=
  fun h945 h1679 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1679 h1679))) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban945_1673 (_rows : Prices q) : hit945 q → hit1673 q → False :=
  fun h945 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1673 h1673))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban945_1655_1773 (_rows : Prices q) : hit945 q → hit1655 q → hit1773 q → False :=
  fun h945 h1655 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1655 h1655))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban945_1616 (_rows : Prices q) : hit945 q → hit1616 q → False :=
  fun h945 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1616 h1616))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban945_1375 (_rows : Prices q) : hit945 q → hit1375 q → False :=
  fun h945 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1375 h1375))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban945_1359 (_rows : Prices q) : hit945 q → hit1359 q → False :=
  fun h945 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1359 h1359))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban945_1101_1883 (_rows : Prices q) : hit945 q → hit1101 q → hit1883 q → False :=
  fun h945 h1101 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1101 h1101))) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1084_1903 (_rows : Prices q) : hit945 q → hit1084 q → hit1903 q → False :=
  fun h945 h1084 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1084 h1084))) (Strict.weak (up1903 h1903))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1084_1655 (_rows : Prices q) : hit945 q → hit1084 q → hit1655 q → False :=
  fun h945 h1084 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1084_1277 (_rows : Prices q) : hit945 q → hit1084 q → hit1277 q → False :=
  fun h945 h1084 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1084 h1084))) (Strict.weak (up1277 h1277))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1061 (_rows : Prices q) : hit945 q → hit1061 q → False :=
  fun h945 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1061 h1061))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban945_982 (_rows : Prices q) : hit945 q → hit982 q → False :=
  fun h945 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up982 h982))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban945_n928 (_rows : Prices q) : hit945 q → ¬ hit928 q → False :=
  fun h945 h928 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down928 h928)) (rowBound75 _rows)) rfl

theorem ban945_n940 (_rows : Prices q) : hit945 q → ¬ hit940 q → False :=
  fun h945 h940 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down940 h940)) (rowBound77 _rows)) rfl

theorem ban945_n943 (_rows : Prices q) : hit945 q → ¬ hit943 q → False :=
  fun h945 h943 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down943 h943)) (rowBound79 _rows)) rfl

theorem ban945_n946 (_rows : Prices q) : hit945 q → ¬ hit946 q → False :=
  fun h945 h946 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound81 _rows)) rfl

theorem ban945_n1282 (_rows : Prices q) : hit945 q → ¬ hit1282 q → False :=
  fun h945 h1282 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1282 h1282)) (rowBound64 _rows)) rfl

theorem ban945_n1290 (_rows : Prices q) : hit945 q → ¬ hit1290 q → False :=
  fun h945 h1290 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1290 h1290)) (rowBound61 _rows)) rfl

theorem ban944_1815 (_rows : Prices q) : hit944 q → hit1815 q → False :=
  fun h944 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1815 h1815))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban944_1811 (_rows : Prices q) : hit944 q → hit1811 q → False :=
  fun h944 h1811 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1811 h1811))) (rowBound52 _rows)) rfl

theorem ban944_981 (_rows : Prices q) : hit944 q → hit981 q → False :=
  fun h944 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up981 h981))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban943_1798_1903 (_rows : Prices q) : hit943 q → hit1798 q → hit1903 q → False :=
  fun h943 h1798 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1798 h1798))) (Strict.weak (up1903 h1903))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban943_1788 (_rows : Prices q) : hit943 q → hit1788 q → False :=
  fun h943 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1788 h1788))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban943_1784 (_rows : Prices q) : hit943 q → hit1784 q → False :=
  fun h943 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1784 h1784))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban943_1772 (_rows : Prices q) : hit943 q → hit1772 q → False :=
  fun h943 h1772 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1772 h1772))) (rowBound52 _rows)) rfl

theorem ban943_1739 (_rows : Prices q) : hit943 q → hit1739 q → False :=
  fun h943 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1739 h1739))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban943_1318_1655 (_rows : Prices q) : hit943 q → hit1318 q → hit1655 q → False :=
  fun h943 h1318 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban943_1277_1773 (_rows : Prices q) : hit943 q → hit1277 q → hit1773 q → False :=
  fun h943 h1277 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1277 h1277))) (Strict.weak (up1773 h1773))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban943_1161_1774 (_rows : Prices q) : hit943 q → hit1161 q → hit1774 q → False :=
  fun h943 h1161 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1161 h1161))) (Strict.weak (up1774 h1774))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban943_1101_1883 (_rows : Prices q) : hit943 q → hit1101 q → hit1883 q → False :=
  fun h943 h1101 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1101 h1101))) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban943_1061_1740 (_rows : Prices q) : hit943 q → hit1061 q → hit1740 q → False :=
  fun h943 h1061 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1740 h1740))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban941_1592_1655 (_rows : Prices q) : hit941 q → hit1592 q → hit1655 q → False :=
  fun h941 h1592 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1592 h1592))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) rfl

theorem ban941_1100_1883 (_rows : Prices q) : hit941 q → hit1100 q → hit1883 q → False :=
  fun h941 h1100 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban940_1758 (_rows : Prices q) : hit940 q → hit1758 q → False :=
  fun h940 h1758 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1758 h1758))) (rowBound52 _rows)) rfl

theorem ban940_1678 (_rows : Prices q) : hit940 q → hit1678 q → False :=
  fun h940 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban940_1666 (_rows : Prices q) : hit940 q → hit1666 q → False :=
  fun h940 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1666 h1666))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban940_1363 (_rows : Prices q) : hit940 q → hit1363 q → False :=
  fun h940 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1363 h1363))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban940_1276 (_rows : Prices q) : hit940 q → hit1276 q → False :=
  fun h940 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1276 h1276))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban940_1100 (_rows : Prices q) : hit940 q → hit1100 q → False :=
  fun h940 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1100 h1100))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1861 (_rows : Prices q) : hit937 q → hit1861 q → False :=
  fun h937 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1861 h1861))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1061 (_rows : Prices q) : hit937 q → hit1061 q → False :=
  fun h937 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1061 h1061))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1004_1102 (_rows : Prices q) : hit937 q → hit1004 q → hit1102 q → False :=
  fun h937 h1004 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1004 h1004))) (Strict.weak (up1102 h1102))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_982 (_rows : Prices q) : hit937 q → hit982 q → False :=
  fun h937 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up982 h982))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_981 (_rows : Prices q) : hit937 q → hit981 q → False :=
  fun h937 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up981 h981))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_n926 (_rows : Prices q) : hit937 q → ¬ hit926 q → False :=
  fun h937 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down926 h926)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban937_n929 (_rows : Prices q) : hit937 q → ¬ hit929 q → False :=
  fun h937 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down929 h929)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban937_n1248 (_rows : Prices q) : hit937 q → ¬ hit1248 q → False :=
  fun h937 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1248 h1248)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban937_n1479 (_rows : Prices q) : hit937 q → ¬ hit1479 q → False :=
  fun h937 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1479 h1479)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_n1824 (_rows : Prices q) : hit937 q → ¬ hit1824 q → False :=
  fun h937 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1824 h1824)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1788 (_rows : Prices q) : hit936 q → hit1788 q → False :=
  fun h936 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1788 h1788))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1391 (_rows : Prices q) : hit936 q → hit1391 q → False :=
  fun h936 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1391 h1391))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1343_1425 (_rows : Prices q) : hit936 q → hit1343 q → hit1425 q → False :=
  fun h936 h1343 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1343 h1343))) (Strict.weak (up1425 h1425))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1277_1359 (_rows : Prices q) : hit936 q → hit1277 q → hit1359 q → False :=
  fun h936 h1277 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1359 h1359))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1271 (_rows : Prices q) : hit936 q → hit1271 q → False :=
  fun h936 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1271 h1271))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1162 (_rows : Prices q) : hit936 q → hit1162 q → False :=
  fun h936 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1162 h1162))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1004_1903 (_rows : Prices q) : hit936 q → hit1004 q → hit1903 q → False :=
  fun h936 h1004 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1004 h1004))) (Strict.weak (up1903 h1903))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1004_1655 (_rows : Prices q) : hit936 q → hit1004 q → hit1655 q → False :=
  fun h936 h1004 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_1004_1100 (_rows : Prices q) : hit936 q → hit1004 q → hit1100 q → False :=
  fun h936 h1004 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1004 h1004))) (Strict.weak (up1100 h1100))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_982 (_rows : Prices q) : hit936 q → hit982 q → False :=
  fun h936 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up982 h982))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_981 (_rows : Prices q) : hit936 q → hit981 q → False :=
  fun h936 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up981 h981))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban936_n928 (_rows : Prices q) : hit936 q → ¬ hit928 q → False :=
  fun h936 h928 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down928 h928)) (rowBound76 _rows)) rfl

theorem ban936_n932 (_rows : Prices q) : hit936 q → ¬ hit932 q → False :=
  fun h936 h932 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down932 h932)) (rowBound77 _rows)) rfl

theorem ban936_n1282 (_rows : Prices q) : hit936 q → ¬ hit1282 q → False :=
  fun h936 h1282 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down1282 h1282)) (rowBound62 _rows)) rfl

theorem ban935_981 (_rows : Prices q) : hit935 q → hit981 q → False :=
  fun h935 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up981 h981))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1679 (_rows : Prices q) : hit933 q → hit1679 q → False :=
  fun h933 h1679 => Strict.close (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1679 h1679))) (rowBound62 _rows)) rfl

theorem ban933_1524_1685 (_rows : Prices q) : hit933 q → hit1524 q → hit1685 q → False :=
  fun h933 h1524 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1524 h1524))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban933_1277_1438_1882 (_rows : Prices q) : hit933 q → hit1277 q → hit1438 q → hit1882 q → False :=
  fun h933 h1277 h1438 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1438 h1438))) (Strict.weak (up1882 h1882))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1234_1655 (_rows : Prices q) : hit933 q → hit1234 q → hit1655 q → False :=
  fun h933 h1234 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1234 h1234))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1100_1539 (_rows : Prices q) : hit933 q → hit1100 q → hit1539 q → False :=
  fun h933 h1100 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban933_1061_1438_1538_1870 (_rows : Prices q) : hit933 q → hit1061 q → hit1438 q → hit1538 q → hit1870 q → False :=
  fun h933 h1061 h1438 h1538 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1438 h1438))) (Strict.weak (up1538 h1538))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) rfl

theorem ban933_981_1655_1870 (_rows : Prices q) : hit933 q → hit981 q → hit1655 q → hit1870 q → False :=
  fun h933 h981 h1655 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1655 h1655))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1765 (_rows : Prices q) : hit932 q → hit1765 q → False :=
  fun h932 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1765 h1765))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1678 (_rows : Prices q) : hit932 q → hit1678 q → False :=
  fun h932 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1678 h1678))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1667 (_rows : Prices q) : hit932 q → hit1667 q → False :=
  fun h932 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1667 h1667))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1365 (_rows : Prices q) : hit932 q → hit1365 q → False :=
  fun h932 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1365 h1365))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1357 (_rows : Prices q) : hit932 q → hit1357 q → False :=
  fun h932 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1357 h1357))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban932_1343_1655 (_rows : Prices q) : hit932 q → hit1343 q → hit1655 q → False :=
  fun h932 h1343 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1343 h1343))) (Strict.weak (up1655 h1655))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1276 (_rows : Prices q) : hit932 q → hit1276 q → False :=
  fun h932 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1276 h1276))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban931_981_1639 (_rows : Prices q) : hit931 q → hit981 q → hit1639 q → False :=
  fun h931 h981 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1639 h1639))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban931_n925 (_rows : Prices q) : hit931 q → ¬ hit925 q → False :=
  fun h931 h925 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down925 h925)) (rowBound76 _rows)) rfl

theorem ban931_n933 (_rows : Prices q) : hit931 q → ¬ hit933 q → False :=
  fun h931 h933 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down933 h933)) (rowBound81 _rows)) rfl

theorem ban929_1679 (_rows : Prices q) : hit929 q → hit1679 q → False :=
  fun h929 h1679 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1679 h1679))) (rowBound61 _rows)) rfl

theorem ban929_1505_1678 (_rows : Prices q) : hit929 q → hit1505 q → hit1678 q → False :=
  fun h929 h1505 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1505 h1505))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1422_1540_1758_1904 (_rows : Prices q) : hit929 q → hit1422 q → hit1540 q → hit1758 q → hit1904 q → False :=
  fun h929 h1422 h1540 h1758 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1277_1883 (_rows : Prices q) : hit929 q → hit1277 q → hit1883 q → False :=
  fun h929 h1277 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban929_1100_1540 (_rows : Prices q) : hit929 q → hit1100 q → hit1540 q → False :=
  fun h929 h1100 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban929_981_1586 (_rows : Prices q) : hit929 q → hit981 q → hit1586 q → False :=
  fun h929 h981 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1586 h1586))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban928_1678 (_rows : Prices q) : hit928 q → hit1678 q → False :=
  fun h928 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban928_1673 (_rows : Prices q) : hit928 q → hit1673 q → False :=
  fun h928 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1673 h1673))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban928_1666 (_rows : Prices q) : hit928 q → hit1666 q → False :=
  fun h928 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban928_1391_1905 (_rows : Prices q) : hit928 q → hit1391 q → hit1905 q → False :=
  fun h928 h1391 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1391 h1391))) (Strict.weak (up1905 h1905))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban928_1365 (_rows : Prices q) : hit928 q → hit1365 q → False :=
  fun h928 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1365 h1365))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban928_1364 (_rows : Prices q) : hit928 q → hit1364 q → False :=
  fun h928 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1364 h1364))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban928_1277_1361 (_rows : Prices q) : hit928 q → hit1277 q → hit1361 q → False :=
  fun h928 h1277 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1361 h1361))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban928_1276 (_rows : Prices q) : hit928 q → hit1276 q → False :=
  fun h928 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1276 h1276))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1540_1672 (_rows : Prices q) : hit927 q → hit1540 q → hit1672 q → False :=
  fun h927 h1540 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1540 h1540))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban927_1404_1539_1678 (_rows : Prices q) : hit927 q → hit1404 q → hit1539 q → hit1678 q → False :=
  fun h927 h1404 h1539 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1322_1758 (_rows : Prices q) : hit927 q → hit1322 q → hit1758 q → False :=
  fun h927 h1322 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1322_1540_1678 (_rows : Prices q) : hit927 q → hit1322 q → hit1540 q → hit1678 q → False :=
  fun h927 h1322 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1322 h1322))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban927_1079_1678_1752 (_rows : Prices q) : hit927 q → hit1079 q → hit1678 q → hit1752 q → False :=
  fun h927 h1079 h1678 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1079_1678_1747 (_rows : Prices q) : hit927 q → hit1079 q → hit1678 q → hit1747 q → False :=
  fun h927 h1079 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1079 h1079))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1073_1539_1592_1678 (_rows : Prices q) : hit927 q → hit1073 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h927 h1073 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1073_1456_1592_1678 (_rows : Prices q) : hit927 q → hit1073 q → hit1456 q → hit1592 q → hit1678 q → False :=
  fun h927 h1073 h1456 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1073 h1073))) (Strict.weak (up1456 h1456))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1073_1456_1540_1678_1685 (_rows : Prices q) : hit927 q → hit1073 q → hit1456 q → hit1540 q → hit1678 q → hit1685 q → False :=
  fun h927 h1073 h1456 h1540 h1678 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1071_1457_1747 (_rows : Prices q) : hit927 q → hit1071 q → hit1457 q → hit1747 q → False :=
  fun h927 h1071 h1457 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1457 h1457))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1071_1456_1747 (_rows : Prices q) : hit927 q → hit1071 q → hit1456 q → hit1747 q → False :=
  fun h927 h1071 h1456 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1070_1540_1678_1752 (_rows : Prices q) : hit927 q → hit1070 q → hit1540 q → hit1678 q → hit1752 q → False :=
  fun h927 h1070 h1540 h1678 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1070 h1070))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1752 h1752))) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1070_1540_1678_1734 (_rows : Prices q) : hit927 q → hit1070 q → hit1540 q → hit1678 q → hit1734 q → False :=
  fun h927 h1070 h1540 h1678 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1070 h1070))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1070_1457_1540_1678_1747 (_rows : Prices q) : hit927 q → hit1070 q → hit1457 q → hit1540 q → hit1678 q → hit1747 q → False :=
  fun h927 h1070 h1457 h1540 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban927_1070_1457_1539_1785 (_rows : Prices q) : hit927 q → hit1070 q → hit1457 q → hit1539 q → hit1785 q → False :=
  fun h927 h1070 h1457 h1539 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1539 h1539))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban927_1070_1456_1779 (_rows : Prices q) : hit927 q → hit1070 q → hit1456 q → hit1779 q → False :=
  fun h927 h1070 h1456 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1070 h1070))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1779 h1779))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1070_1456_1778 (_rows : Prices q) : hit927 q → hit1070 q → hit1456 q → hit1778 q → False :=
  fun h927 h1070 h1456 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1070 h1070))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1778 h1778))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1070_1456_1774 (_rows : Prices q) : hit927 q → hit1070 q → hit1456 q → hit1774 q → False :=
  fun h927 h1070 h1456 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1070 h1070))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban927_1070_1456_1540_1785 (_rows : Prices q) : hit927 q → hit1070 q → hit1456 q → hit1540 q → hit1785 q → False :=
  fun h927 h1070 h1456 h1540 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1070 h1070))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (Strict.weak (up1785 h1785))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban927_1070_1456_1540_1685_1775 (_rows : Prices q) : hit927 q → hit1070 q → hit1456 q → hit1540 q → hit1685 q → hit1775 q → False :=
  fun h927 h1070 h1456 h1540 h1685 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban927_1064_1456_1539 (_rows : Prices q) : hit927 q → hit1064 q → hit1456 q → hit1539 q → False :=
  fun h927 h1064 h1456 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1539 h1539))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban927_1057_1457_1540 (_rows : Prices q) : hit927 q → hit1057 q → hit1457 q → hit1540 q → False :=
  fun h927 h1057 h1457 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban927_1057_1456_1540 (_rows : Prices q) : hit927 q → hit1057 q → hit1456 q → hit1540 q → False :=
  fun h927 h1057 h1456 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1057 h1057))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) rfl

theorem ban927_n925 (_rows : Prices q) : hit927 q → ¬ hit925 q → False :=
  fun h927 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down925 h925)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban927_n929 (_rows : Prices q) : hit927 q → ¬ hit929 q → False :=
  fun h927 h929 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down929 h929)) (rowBound81 _rows)) rfl

theorem ban926_1679 (_rows : Prices q) : hit926 q → hit1679 q → False :=
  fun h926 h1679 => Strict.close (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1679 h1679))) (rowBound52 _rows)) rfl

theorem ban926_1655_1685 (_rows : Prices q) : hit926 q → hit1655 q → hit1685 q → False :=
  fun h926 h1655 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1655 h1655))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban926_1322_1478 (_rows : Prices q) : hit926 q → hit1322 q → hit1478 q → False :=
  fun h926 h1322 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1660 (_rows : Prices q) : hit925 q → hit1660 q → False :=
  fun h925 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1655 (_rows : Prices q) : hit925 q → hit1655 q → False :=
  fun h925 h1655 => Strict.close (Strict.combine (up925 h925) (Strict.weak (up1655 h1655))) rfl

theorem ban925_1654 (_rows : Prices q) : hit925 q → hit1654 q → False :=
  fun h925 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban925_1653 (_rows : Prices q) : hit925 q → hit1653 q → False :=
  fun h925 h1653 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1653 h1653))) (rowBound52 _rows)) rfl

theorem ban925_1592_1765_1904 (_rows : Prices q) : hit925 q → hit1592 q → hit1765 q → hit1904 q → False :=
  fun h925 h1592 h1765 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1592_1678_1904 (_rows : Prices q) : hit925 q → hit1592 q → hit1678 q → hit1904 q → False :=
  fun h925 h1592 h1678 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1592_1673 (_rows : Prices q) : hit925 q → hit1592 q → hit1673 q → False :=
  fun h925 h1592 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1544_1685_1740 (_rows : Prices q) : hit925 q → hit1544 q → hit1685 q → hit1740 q → False :=
  fun h925 h1544 h1685 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban925_1460_1821 (_rows : Prices q) : hit925 q → hit1460 q → hit1821 q → False :=
  fun h925 h1460 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1460_1592_1732 (_rows : Prices q) : hit925 q → hit1460 q → hit1592 q → hit1732 q → False :=
  fun h925 h1460 h1592 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1460 h1460))) (Strict.weak (up1592 h1592))) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1404_1760 (_rows : Prices q) : hit925 q → hit1404 q → hit1760 q → False :=
  fun h925 h1404 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1404_1460 (_rows : Prices q) : hit925 q → hit1404 q → hit1460 q → False :=
  fun h925 h1404 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1403_1460 (_rows : Prices q) : hit925 q → hit1403 q → hit1460 q → False :=
  fun h925 h1403 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1322_1478 (_rows : Prices q) : hit925 q → hit1322 q → hit1478 q → False :=
  fun h925 h1322 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1290_1685_1760 (_rows : Prices q) : hit925 q → hit1290 q → hit1685 q → hit1760 q → False :=
  fun h925 h1290 h1685 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1276_1815 (_rows : Prices q) : hit925 q → hit1276 q → hit1815 q → False :=
  fun h925 h1276 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1276_1757 (_rows : Prices q) : hit925 q → hit1276 q → hit1757 q → False :=
  fun h925 h1276 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1276_1747 (_rows : Prices q) : hit925 q → hit1276 q → hit1747 q → False :=
  fun h925 h1276 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1267_1678 (_rows : Prices q) : hit925 q → hit1267 q → hit1678 q → False :=
  fun h925 h1267 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1181_1678_1811 (_rows : Prices q) : hit925 q → hit1181 q → hit1678 q → hit1811 q → False :=
  fun h925 h1181 h1678 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1181_1540_1678_1747 (_rows : Prices q) : hit925 q → hit1181 q → hit1540 q → hit1678 q → hit1747 q → False :=
  fun h925 h1181 h1540 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban925_1137_1825 (_rows : Prices q) : hit925 q → hit1137 q → hit1825 q → False :=
  fun h925 h1137 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1101_1592_1678 (_rows : Prices q) : hit925 q → hit1101 q → hit1592 q → hit1678 q → False :=
  fun h925 h1101 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1084_1668_1857_1904 (_rows : Prices q) : hit925 q → hit1084 q → hit1668 q → hit1857 q → hit1904 q → False :=
  fun h925 h1084 h1668 h1857 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1084 h1084))) (Strict.weak (up1668 h1668))) (Strict.weak (up1857 h1857))) (Strict.weak (up1904 h1904))) (rowBound57 _rows)) rfl

theorem ban925_1084_1553_1643_1678_1747 (_rows : Prices q) : hit925 q → hit1084 q → hit1553 q → hit1643 q → hit1678 q → hit1747 q → False :=
  fun h925 h1084 h1553 h1643 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1084 h1084))) (Strict.weak (up1553 h1553))) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1073_1457_1592_1678 (_rows : Prices q) : hit925 q → hit1073 q → hit1457 q → hit1592 q → hit1678 q → False :=
  fun h925 h1073 h1457 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1070_1457_1678_1734 (_rows : Prices q) : hit925 q → hit1070 q → hit1457 q → hit1678 q → hit1734 q → False :=
  fun h925 h1070 h1457 h1678 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1056_1457 (_rows : Prices q) : hit925 q → hit1056 q → hit1457 q → False :=
  fun h925 h1056 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1001_1062_1870 (_rows : Prices q) : hit925 q → hit1001 q → hit1062 q → hit1870 q → False :=
  fun h925 h1001 h1062 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban924_1679 (_rows : Prices q) : hit924 q → hit1679 q → False :=
  fun h924 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1679 h1679))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban924_1666 (_rows : Prices q) : hit924 q → hit1666 q → False :=
  fun h924 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban924_1322_1678 (_rows : Prices q) : hit924 q → hit1322 q → hit1678 q → False :=
  fun h924 h1322 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1322 h1322))) (Strict.weak (up1678 h1678))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban924_1079_1678_1746 (_rows : Prices q) : hit924 q → hit1079 q → hit1678 q → hit1746 q → False :=
  fun h924 h1079 h1678 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1079 h1079))) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban924_981 (_rows : Prices q) : hit924 q → hit981 q → False :=
  fun h924 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up981 h981))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban924_n925 (_rows : Prices q) : hit924 q → ¬ hit925 q → False :=
  fun h924 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down925 h925)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban924_n926 (_rows : Prices q) : hit924 q → ¬ hit926 q → False :=
  fun h924 h926 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down926 h926)) (rowBound81 _rows)) rfl

theorem ban921_n925 (_rows : Prices q) : hit921 q → ¬ hit925 q → False :=
  fun h921 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down925 h925)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban921_n1243 (_rows : Prices q) : hit921 q → ¬ hit1243 q → False :=
  fun h921 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1243 h1243)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban921_n1247 (_rows : Prices q) : hit921 q → ¬ hit1247 q → False :=
  fun h921 h1247 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down1247 h1247)) (rowBound73 _rows)) rfl

theorem ban921_n1351 (_rows : Prices q) : hit921 q → ¬ hit1351 q → False :=
  fun h921 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down1351 h1351)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban920_1767 (_rows : Prices q) : hit920 q → hit1767 q → False :=
  fun h920 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1767 h1767))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban920_1391_1455 (_rows : Prices q) : hit920 q → hit1391 q → hit1455 q → False :=
  fun h920 h1391 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1391 h1391))) (Strict.weak (up1455 h1455))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n925 (_rows : Prices q) : hit920 q → ¬ hit925 q → False :=
  fun h920 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down925 h925)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban920_n928 (_rows : Prices q) : hit920 q → ¬ hit928 q → False :=
  fun h920 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down928 h928)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban920_n932 (_rows : Prices q) : hit920 q → ¬ hit932 q → False :=
  fun h920 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down932 h932)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban920_n940 (_rows : Prices q) : hit920 q → ¬ hit940 q → False :=
  fun h920 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down940 h940)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban920_n1247 (_rows : Prices q) : hit920 q → ¬ hit1247 q → False :=
  fun h920 h1247 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1247 h1247)) (rowBound71 _rows)) rfl

theorem ban920_n1252 (_rows : Prices q) : hit920 q → ¬ hit1252 q → False :=
  fun h920 h1252 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1252 h1252)) (rowBound62 _rows)) rfl

theorem ban920_n1255 (_rows : Prices q) : hit920 q → ¬ hit1255 q → False :=
  fun h920 h1255 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1255 h1255)) (rowBound61 _rows)) rfl

theorem ban920_n1463 (_rows : Prices q) : hit920 q → ¬ hit1463 q → False :=
  fun h920 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1463 h1463)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban919_n1247 (_rows : Prices q) : hit919 q → ¬ hit1247 q → False :=
  fun h919 h1247 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down1247 h1247)) (rowBound68 _rows)) rfl

theorem ban919_n1350 (_rows : Prices q) : hit919 q → ¬ hit1350 q → False :=
  fun h919 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1350 h1350)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban919_n1368 (_rows : Prices q) : hit919 q → ¬ hit1368 q → False :=
  fun h919 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1368 h1368)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban919_n1463 (_rows : Prices q) : hit919 q → ¬ hit1463 q → False :=
  fun h919 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1463 h1463)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban918_n913 (_rows : Prices q) : hit918 q → ¬ hit913 q → False :=
  fun h918 h913 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down913 h913)) (rowBound58 _rows)) rfl

theorem ban918_n914 (_rows : Prices q) : hit918 q → ¬ hit914 q → False :=
  fun h918 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down914 h914)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban918_n1238 (_rows : Prices q) : hit918 q → ¬ hit1238 q → False :=
  fun h918 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1238 h1238)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban918_n1239 (_rows : Prices q) : hit918 q → ¬ hit1239 q → False :=
  fun h918 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1239 h1239)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban918_n1247 (_rows : Prices q) : hit918 q → ¬ hit1247 q → False :=
  fun h918 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1247 h1247)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban917_n925 (_rows : Prices q) : hit917 q → ¬ hit925 q → False :=
  fun h917 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down925 h925)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1666 (_rows : Prices q) : hit916 q → hit1666 q → False :=
  fun h916 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1084_1459_1678 (_rows : Prices q) : hit916 q → hit1084 q → hit1459 q → hit1678 q → False :=
  fun h916 h1084 h1459 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1084 h1084))) (Strict.weak (up1459 h1459))) (Strict.weak (up1678 h1678))) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1084_1456 (_rows : Prices q) : hit916 q → hit1084 q → hit1456 q → False :=
  fun h916 h1084 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1084 h1084))) (Strict.weak (up1456 h1456))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1079_1457_1629_1757 (_rows : Prices q) : hit916 q → hit1079 q → hit1457 q → hit1629 q → hit1757 q → False :=
  fun h916 h1079 h1457 h1629 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1079 h1079))) (Strict.weak (up1457 h1457))) (Strict.weak (up1629 h1629))) (Strict.weak (up1757 h1757))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1073_1460 (_rows : Prices q) : hit916 q → hit1073 q → hit1460 q → False :=
  fun h916 h1073 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1073 h1073))) (Strict.weak (up1460 h1460))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban916_1073_1457_1592_1678 (_rows : Prices q) : hit916 q → hit1073 q → hit1457 q → hit1592 q → hit1678 q → False :=
  fun h916 h1073 h1457 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1059_1457 (_rows : Prices q) : hit916 q → hit1059 q → hit1457 q → False :=
  fun h916 h1059 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1059 h1059))) (Strict.weak (up1457 h1457))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban916_1057_1457 (_rows : Prices q) : hit916 q → hit1057 q → hit1457 q → False :=
  fun h916 h1057 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1057 h1057))) (Strict.weak (up1457 h1457))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban916_1049_1425_1457_1678_1738 (_rows : Prices q) : hit916 q → hit1049 q → hit1425 q → hit1457 q → hit1678 q → hit1738 q → False :=
  fun h916 h1049 h1425 h1457 h1678 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1049 h1049))) (Strict.weak (up1425 h1425))) (Strict.weak (up1457 h1457))) (Strict.weak (up1678 h1678))) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban916_n925 (_rows : Prices q) : hit916 q → ¬ hit925 q → False :=
  fun h916 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down925 h925)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1679 (_rows : Prices q) : hit914 q → hit1679 q → False :=
  fun h914 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1666 (_rows : Prices q) : hit914 q → hit1666 q → False :=
  fun h914 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1655 (_rows : Prices q) : hit914 q → hit1655 q → False :=
  fun h914 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1655 h1655))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1460 (_rows : Prices q) : hit914 q → hit1460 q → False :=
  fun h914 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1460 h1460))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban914_1459 (_rows : Prices q) : hit914 q → hit1459 q → False :=
  fun h914 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1459 h1459))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban914_1456 (_rows : Prices q) : hit914 q → hit1456 q → False :=
  fun h914 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1278 (_rows : Prices q) : hit914 q → hit1278 q → False :=
  fun h914 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1277 (_rows : Prices q) : hit914 q → hit1277 q → False :=
  fun h914 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban914_1084_1457 (_rows : Prices q) : hit914 q → hit1084 q → hit1457 q → False :=
  fun h914 h1084 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1084 h1084))) (Strict.weak (up1457 h1457))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban914_n925 (_rows : Prices q) : hit914 q → ¬ hit925 q → False :=
  fun h914 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down925 h925)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban913_1655 (_rows : Prices q) : hit913 q → hit1655 q → False :=
  fun h913 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1655 h1655))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban913_n931 (_rows : Prices q) : hit913 q → ¬ hit931 q → False :=
  fun h913 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down931 h931)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban913_n1247 (_rows : Prices q) : hit913 q → ¬ hit1247 q → False :=
  fun h913 h1247 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down1247 h1247)) (rowBound62 _rows)) rfl

theorem ban912_n925 (_rows : Prices q) : hit912 q → ¬ hit925 q → False :=
  fun h912 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down925 h925)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban912_n927 (_rows : Prices q) : hit912 q → ¬ hit927 q → False :=
  fun h912 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down927 h927)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban912_n1247 (_rows : Prices q) : hit912 q → ¬ hit1247 q → False :=
  fun h912 h1247 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down1247 h1247)) (rowBound61 _rows)) rfl

theorem ban912_n1463 (_rows : Prices q) : hit912 q → ¬ hit1463 q → False :=
  fun h912 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1463 h1463)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1793 (_rows : Prices q) : hit909 q → hit1793 q → False :=
  fun h909 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1793 h1793))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1774_1824 (_rows : Prices q) : hit909 q → hit1774 q → hit1824 q → False :=
  fun h909 h1774 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1774 h1774))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban909_1596_1834 (_rows : Prices q) : hit909 q → hit1596 q → hit1834 q → False :=
  fun h909 h1596 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1596 h1596))) (Strict.weak (up1834 h1834))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban909_1540_1832 (_rows : Prices q) : hit909 q → hit1540 q → hit1832 q → False :=
  fun h909 h1540 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1540 h1540))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban909_1524_1798 (_rows : Prices q) : hit909 q → hit1524 q → hit1798 q → False :=
  fun h909 h1524 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1524 h1524))) (Strict.weak (up1798 h1798))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1314 (_rows : Prices q) : hit909 q → hit1314 q → False :=
  fun h909 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1314 h1314))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban909_n764 (_rows : Prices q) : hit909 q → ¬ hit764 q → False :=
  fun h909 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down764 h764)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban909_n770 (_rows : Prices q) : hit909 q → ¬ hit770 q → False :=
  fun h909 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down770 h770)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban909_n905 (_rows : Prices q) : hit909 q → ¬ hit905 q → False :=
  fun h909 h905 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down905 h905)) (rowBound76 _rows)) rfl

theorem ban909_n908 (_rows : Prices q) : hit909 q → ¬ hit908 q → False :=
  fun h909 h908 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down908 h908)) (rowBound77 _rows)) rfl

theorem ban909_n1420 (_rows : Prices q) : hit909 q → ¬ hit1420 q → False :=
  fun h909 h1420 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down1420 h1420)) (rowBound51 _rows)) rfl

theorem ban908_1846 (_rows : Prices q) : hit908 q → hit1846 q → False :=
  fun h908 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban908_1825 (_rows : Prices q) : hit908 q → hit1825 q → False :=
  fun h908 h1825 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) rfl

theorem ban908_1823 (_rows : Prices q) : hit908 q → hit1823 q → False :=
  fun h908 h1823 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1823 h1823))) (rowBound81 _rows)) rfl

theorem ban908_1703 (_rows : Prices q) : hit908 q → hit1703 q → False :=
  fun h908 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1703 h1703))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban908_1339_1666 (_rows : Prices q) : hit908 q → hit1339 q → hit1666 q → False :=
  fun h908 h1339 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1339 h1339))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_n752 (_rows : Prices q) : hit907 q → ¬ hit752 q → False :=
  fun h907 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down752 h752)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban907_n757 (_rows : Prices q) : hit907 q → ¬ hit757 q → False :=
  fun h907 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down757 h757)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban907_n902 (_rows : Prices q) : hit907 q → ¬ hit902 q → False :=
  fun h907 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down902 h902)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban907_n925 (_rows : Prices q) : hit907 q → ¬ hit925 q → False :=
  fun h907 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down925 h925)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban906_n766 (_rows : Prices q) : hit906 q → ¬ hit766 q → False :=
  fun h906 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down766 h766)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban906_n1412 (_rows : Prices q) : hit906 q → ¬ hit1412 q → False :=
  fun h906 h1412 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down1412 h1412)) (rowBound51 _rows)) rfl

theorem ban905_1775 (_rows : Prices q) : hit905 q → hit1775 q → False :=
  fun h905 h1775 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) rfl

theorem ban905_n764 (_rows : Prices q) : hit905 q → ¬ hit764 q → False :=
  fun h905 h764 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down764 h764)) (rowBound81 _rows)) rfl

theorem ban904_1061_1774 (_rows : Prices q) : hit904 q → hit1061 q → hit1774 q → False :=
  fun h904 h1061 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban904_n764 (_rows : Prices q) : hit904 q → ¬ hit764 q → False :=
  fun h904 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down764 h764)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban904_n765 (_rows : Prices q) : hit904 q → ¬ hit765 q → False :=
  fun h904 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down765 h765)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban904_n894 (_rows : Prices q) : hit904 q → ¬ hit894 q → False :=
  fun h904 h894 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down894 h894)) (rowBound75 _rows)) rfl

theorem ban903_n752 (_rows : Prices q) : hit903 q → ¬ hit752 q → False :=
  fun h903 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down752 h752)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban903_n753 (_rows : Prices q) : hit903 q → ¬ hit753 q → False :=
  fun h903 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down753 h753)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban903_n889 (_rows : Prices q) : hit903 q → ¬ hit889 q → False :=
  fun h903 h889 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down889 h889)) (rowBound61 _rows)) rfl

theorem ban903_n902 (_rows : Prices q) : hit903 q → ¬ hit902 q → False :=
  fun h903 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down902 h902)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban903_n925 (_rows : Prices q) : hit903 q → ¬ hit925 q → False :=
  fun h903 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down925 h925)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban903_n1425 (_rows : Prices q) : hit903 q → ¬ hit1425 q → False :=
  fun h903 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1425 h1425)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban902_1678_1904 (_rows : Prices q) : hit902 q → hit1678 q → hit1904 q → False :=
  fun h902 h1678 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1678 h1678))) (Strict.weak (up1904 h1904))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban902_1592_1760_1904 (_rows : Prices q) : hit902 q → hit1592 q → hit1760 q → hit1904 q → False :=
  fun h902 h1592 h1760 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1592 h1592))) (Strict.weak (up1760 h1760))) (Strict.weak (up1904 h1904))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban902_1101_1540_1639 (_rows : Prices q) : hit902 q → hit1101 q → hit1540 q → hit1639 q → False :=
  fun h902 h1101 h1540 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban902_1101_1463 (_rows : Prices q) : hit902 q → hit1101 q → hit1463 q → False :=
  fun h902 h1101 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1101 h1101))) (Strict.weak (up1463 h1463))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban902_n763 (_rows : Prices q) : hit902 q → ¬ hit763 q → False :=
  fun h902 h763 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down763 h763)) (rowBound81 _rows)) rfl

theorem ban901_n898 (_rows : Prices q) : hit901 q → ¬ hit898 q → False :=
  fun h901 h898 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down898 h898)) (rowBound77 _rows)) rfl

theorem ban901_n1408 (_rows : Prices q) : hit901 q → ¬ hit1408 q → False :=
  fun h901 h1408 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down1408 h1408)) (rowBound51 _rows)) rfl

theorem ban900_1709 (_rows : Prices q) : hit900 q → hit1709 q → False :=
  fun h900 h1709 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1709 h1709))) (rowBound51 _rows)) rfl

theorem ban900_1703 (_rows : Prices q) : hit900 q → hit1703 q → False :=
  fun h900 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1703 h1703))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban900_1339_1666 (_rows : Prices q) : hit900 q → hit1339 q → hit1666 q → False :=
  fun h900 h1339 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1339 h1339))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban900_n759 (_rows : Prices q) : hit900 q → ¬ hit759 q → False :=
  fun h900 h759 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down759 h759)) (rowBound81 _rows)) rfl

theorem ban899_n760 (_rows : Prices q) : hit899 q → ¬ hit760 q → False :=
  fun h899 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down760 h760)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban899_n897 (_rows : Prices q) : hit899 q → ¬ hit897 q → False :=
  fun h899 h897 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down897 h897)) (rowBound77 _rows)) rfl

theorem ban898_1703 (_rows : Prices q) : hit898 q → hit1703 q → False :=
  fun h898 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1703 h1703))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban898_1702 (_rows : Prices q) : hit898 q → hit1702 q → False :=
  fun h898 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1702 h1702))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban898_1673 (_rows : Prices q) : hit898 q → hit1673 q → False :=
  fun h898 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1673 h1673))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1672 (_rows : Prices q) : hit898 q → hit1672 q → False :=
  fun h898 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1672 h1672))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1668_1706 (_rows : Prices q) : hit898 q → hit1668 q → hit1706 q → False :=
  fun h898 h1668 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1668 h1668))) (Strict.weak (up1706 h1706))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1667 (_rows : Prices q) : hit898 q → hit1667 q → False :=
  fun h898 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1667 h1667))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban898_1643_1678 (_rows : Prices q) : hit898 q → hit1643 q → hit1678 q → False :=
  fun h898 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1551_1706 (_rows : Prices q) : hit898 q → hit1551 q → hit1706 q → False :=
  fun h898 h1551 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1551 h1551))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1551_1678 (_rows : Prices q) : hit898 q → hit1551 q → hit1678 q → False :=
  fun h898 h1551 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1551 h1551))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1549_1678_1775_1832 (_rows : Prices q) : hit898 q → hit1549 q → hit1678 q → hit1775 q → hit1832 q → False :=
  fun h898 h1549 h1678 h1775 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1775 h1775))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1538_1706 (_rows : Prices q) : hit898 q → hit1538 q → hit1706 q → False :=
  fun h898 h1538 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1538 h1538))) (Strict.weak (up1706 h1706))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban898_1524_1678 (_rows : Prices q) : hit898 q → hit1524 q → hit1678 q → False :=
  fun h898 h1524 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1524 h1524))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban898_1523_1678 (_rows : Prices q) : hit898 q → hit1523 q → hit1678 q → False :=
  fun h898 h1523 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1523 h1523))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1346 (_rows : Prices q) : hit898 q → hit1346 q → False :=
  fun h898 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1346 h1346))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1337_1678 (_rows : Prices q) : hit898 q → hit1337 q → hit1678 q → False :=
  fun h898 h1337 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1337 h1337))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1185_1538_1678 (_rows : Prices q) : hit898 q → hit1185 q → hit1538 q → hit1678 q → False :=
  fun h898 h1185 h1538 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1185 h1185))) (Strict.weak (up1538 h1538))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1176_1678 (_rows : Prices q) : hit898 q → hit1176 q → hit1678 q → False :=
  fun h898 h1176 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1176 h1176))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1173_1678_1773 (_rows : Prices q) : hit898 q → hit1173 q → hit1678 q → hit1773 q → False :=
  fun h898 h1173 h1678 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1173 h1173))) (Strict.weak (up1678 h1678))) (Strict.weak (up1773 h1773))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1159_1576_1678 (_rows : Prices q) : hit898 q → hit1159 q → hit1576 q → hit1678 q → False :=
  fun h898 h1159 h1576 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1159 h1159))) (Strict.weak (up1576 h1576))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1157_1538_1678 (_rows : Prices q) : hit898 q → hit1157 q → hit1538 q → hit1678 q → False :=
  fun h898 h1157 h1538 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1157 h1157))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban898_1156_1540_1678 (_rows : Prices q) : hit898 q → hit1156 q → hit1540 q → hit1678 q → False :=
  fun h898 h1156 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1156 h1156))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1148_1538_1678 (_rows : Prices q) : hit898 q → hit1148 q → hit1538 q → hit1678 q → False :=
  fun h898 h1148 h1538 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1148 h1148))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban898_982 (_rows : Prices q) : hit898 q → hit982 q → False :=
  fun h898 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up982 h982))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban897_1703 (_rows : Prices q) : hit897 q → hit1703 q → False :=
  fun h897 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1703 h1703))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban897_1539_1732 (_rows : Prices q) : hit897 q → hit1539 q → hit1732 q → False :=
  fun h897 h1539 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1539 h1539))) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban897_1277_1824 (_rows : Prices q) : hit897 q → hit1277 q → hit1824 q → False :=
  fun h897 h1277 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1277 h1277))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban897_1185_1773_1904 (_rows : Prices q) : hit897 q → hit1185 q → hit1773 q → hit1904 q → False :=
  fun h897 h1185 h1773 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1773 h1773))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban897_1101_1824 (_rows : Prices q) : hit897 q → hit1101 q → hit1824 q → False :=
  fun h897 h1101 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban897_1101_1538 (_rows : Prices q) : hit897 q → hit1101 q → hit1538 q → False :=
  fun h897 h1101 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1101 h1101))) (Strict.weak (up1538 h1538))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban897_1100_1773 (_rows : Prices q) : hit897 q → hit1100 q → hit1773 q → False :=
  fun h897 h1100 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1100 h1100))) (Strict.weak (up1773 h1773))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban897_1100_1539 (_rows : Prices q) : hit897 q → hit1100 q → hit1539 q → False :=
  fun h897 h1100 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1100 h1100))) (Strict.weak (up1539 h1539))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban897_981_1882 (_rows : Prices q) : hit897 q → hit981 q → hit1882 q → False :=
  fun h897 h981 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up981 h981))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban897_981_1524 (_rows : Prices q) : hit897 q → hit981 q → hit1524 q → False :=
  fun h897 h981 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up981 h981))) (Strict.weak (up1524 h1524))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban896_1524 (_rows : Prices q) : hit896 q → hit1524 q → False :=
  fun h896 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1524 h1524))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban896_1238_1655 (_rows : Prices q) : hit896 q → hit1238 q → hit1655 q → False :=
  fun h896 h1238 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1655 h1655))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban896_n757 (_rows : Prices q) : hit896 q → ¬ hit757 q → False :=
  fun h896 h757 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down757 h757)) (rowBound81 _rows)) rfl

theorem ban895_1666 (_rows : Prices q) : hit895 q → hit1666 q → False :=
  fun h895 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban895_1109_1678 (_rows : Prices q) : hit895 q → hit1109 q → hit1678 q → False :=
  fun h895 h1109 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1109 h1109))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban894_1798_1904 (_rows : Prices q) : hit894 q → hit1798 q → hit1904 q → False :=
  fun h894 h1798 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1798 h1798))) (Strict.weak (up1904 h1904))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban894_1540_1752 (_rows : Prices q) : hit894 q → hit1540 q → hit1752 q → False :=
  fun h894 h1540 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1540 h1540))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban894_1277_1774 (_rows : Prices q) : hit894 q → hit1277 q → hit1774 q → False :=
  fun h894 h1277 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1277 h1277))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban894_1061_1773 (_rows : Prices q) : hit894 q → hit1061 q → hit1773 q → False :=
  fun h894 h1061 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1061 h1061))) (Strict.weak (up1773 h1773))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban894_981_1774 (_rows : Prices q) : hit894 q → hit981 q → hit1774 q → False :=
  fun h894 h981 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up981 h981))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban893_n750 (_rows : Prices q) : hit893 q → ¬ hit750 q → False :=
  fun h893 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down750 h750)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban893_n751 (_rows : Prices q) : hit893 q → ¬ hit751 q → False :=
  fun h893 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down751 h751)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban893_n752 (_rows : Prices q) : hit893 q → ¬ hit752 q → False :=
  fun h893 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down752 h752)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban893_n754 (_rows : Prices q) : hit893 q → ¬ hit754 q → False :=
  fun h893 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down754 h754)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban893_n886 (_rows : Prices q) : hit893 q → ¬ hit886 q → False :=
  fun h893 h886 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down886 h886)) (rowBound58 _rows)) rfl

theorem ban893_n889 (_rows : Prices q) : hit893 q → ¬ hit889 q → False :=
  fun h893 h889 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down889 h889)) (rowBound57 _rows)) rfl

theorem ban893_n1403 (_rows : Prices q) : hit893 q → ¬ hit1403 q → False :=
  fun h893 h1403 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1403 h1403)) (rowBound51 _rows)) rfl

theorem ban893_n1425 (_rows : Prices q) : hit893 q → ¬ hit1425 q → False :=
  fun h893 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1425 h1425)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban892_1641_1775 (_rows : Prices q) : hit892 q → hit1641 q → hit1775 q → False :=
  fun h892 h1641 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1641 h1641))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) rfl

theorem ban892_1638 (_rows : Prices q) : hit892 q → hit1638 q → False :=
  fun h892 h1638 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1638 h1638))) (rowBound81 _rows)) rfl

theorem ban892_1610_1824 (_rows : Prices q) : hit892 q → hit1610 q → hit1824 q → False :=
  fun h892 h1610 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1610 h1610))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) rfl

theorem ban892_1567 (_rows : Prices q) : hit892 q → hit1567 q → False :=
  fun h892 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1567 h1567))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban892_1524 (_rows : Prices q) : hit892 q → hit1524 q → False :=
  fun h892 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1524 h1524))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban892_1523_1566 (_rows : Prices q) : hit892 q → hit1523 q → hit1566 q → False :=
  fun h892 h1523 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1523 h1523))) (Strict.weak (up1566 h1566))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban892_1240 (_rows : Prices q) : hit892 q → hit1240 q → False :=
  fun h892 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1240 h1240))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban892_n754 (_rows : Prices q) : hit892 q → ¬ hit754 q → False :=
  fun h892 h754 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down754 h754)) (rowBound81 _rows)) rfl

theorem ban890_1644_1774 (_rows : Prices q) : hit890 q → hit1644 q → hit1774 q → False :=
  fun h890 h1644 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1644 h1644))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) rfl

theorem ban890_1610_1773 (_rows : Prices q) : hit890 q → hit1610 q → hit1773 q → False :=
  fun h890 h1610 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban890_1594 (_rows : Prices q) : hit890 q → hit1594 q → False :=
  fun h890 h1594 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1594 h1594))) (rowBound81 _rows)) rfl

theorem ban890_1579_1798 (_rows : Prices q) : hit890 q → hit1579 q → hit1798 q → False :=
  fun h890 h1579 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1579 h1579))) (Strict.weak (up1798 h1798))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban890_1579_1775 (_rows : Prices q) : hit890 q → hit1579 q → hit1775 q → False :=
  fun h890 h1579 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban890_1576_1678 (_rows : Prices q) : hit890 q → hit1576 q → hit1678 q → False :=
  fun h890 h1576 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1576 h1576))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban890_1575_1678 (_rows : Prices q) : hit890 q → hit1575 q → hit1678 q → False :=
  fun h890 h1575 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1575 h1575))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban890_1575_1666 (_rows : Prices q) : hit890 q → hit1575 q → hit1666 q → False :=
  fun h890 h1575 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1575 h1575))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban890_1573_1709 (_rows : Prices q) : hit890 q → hit1573 q → hit1709 q → False :=
  fun h890 h1573 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1573 h1573))) (Strict.weak (up1709 h1709))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban890_1567 (_rows : Prices q) : hit890 q → hit1567 q → False :=
  fun h890 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1567 h1567))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban890_1109_1540 (_rows : Prices q) : hit890 q → hit1109 q → hit1540 q → False :=
  fun h890 h1109 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1109 h1109))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban890_1084_1524 (_rows : Prices q) : hit890 q → hit1084 q → hit1524 q → False :=
  fun h890 h1084 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1084 h1084))) (Strict.weak (up1524 h1524))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban890_n753 (_rows : Prices q) : hit890 q → ¬ hit753 q → False :=
  fun h890 h753 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down753 h753)) (rowBound81 _rows)) rfl

theorem ban889_1586 (_rows : Prices q) : hit889 q → hit1586 q → False :=
  fun h889 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1586 h1586))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban889_1576 (_rows : Prices q) : hit889 q → hit1576 q → False :=
  fun h889 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1576 h1576))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban889_1567 (_rows : Prices q) : hit889 q → hit1567 q → False :=
  fun h889 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1567 h1567))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban889_n752 (_rows : Prices q) : hit889 q → ¬ hit752 q → False :=
  fun h889 h752 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down752 h752)) (rowBound81 _rows)) rfl

theorem ban887_1538 (_rows : Prices q) : hit887 q → hit1538 q → False :=
  fun h887 h1538 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1538 h1538))) (rowBound81 _rows)) rfl

theorem ban887_1532_1775 (_rows : Prices q) : hit887 q → hit1532 q → hit1775 q → False :=
  fun h887 h1532 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1532 h1532))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban887_1524 (_rows : Prices q) : hit887 q → hit1524 q → False :=
  fun h887 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1524 h1524))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban887_n751 (_rows : Prices q) : hit887 q → ¬ hit751 q → False :=
  fun h887 h751 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down751 h751)) (rowBound81 _rows)) rfl

theorem ban886_1524 (_rows : Prices q) : hit886 q → hit1524 q → False :=
  fun h886 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1524 h1524))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban886_1264 (_rows : Prices q) : hit886 q → hit1264 q → False :=
  fun h886 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban886_n750 (_rows : Prices q) : hit886 q → ¬ hit750 q → False :=
  fun h886 h750 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down750 h750)) (rowBound81 _rows)) rfl

theorem ban883_n1431 (_rows : Prices q) : hit883 q → ¬ hit1431 q → False :=
  fun h883 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1431 h1431)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban883_n1433 (_rows : Prices q) : hit883 q → ¬ hit1433 q → False :=
  fun h883 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1433 h1433)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban883_n1462 (_rows : Prices q) : hit883 q → ¬ hit1462 q → False :=
  fun h883 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1462 h1462)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban883_n1479 (_rows : Prices q) : hit883 q → ¬ hit1479 q → False :=
  fun h883 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1479 h1479)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban883_n1524 (_rows : Prices q) : hit883 q → ¬ hit1524 q → False :=
  fun h883 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1524 h1524)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban882_n1296 (_rows : Prices q) : hit882 q → ¬ hit1296 q → False :=
  fun h882 h1296 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down1296 h1296)) (rowBound51 _rows)) rfl

theorem ban881_n1293 (_rows : Prices q) : hit881 q → ¬ hit1293 q → False :=
  fun h881 h1293 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down1293 h1293)) (rowBound51 _rows)) rfl

theorem ban880_n1291 (_rows : Prices q) : hit880 q → ¬ hit1291 q → False :=
  fun h880 h1291 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down1291 h1291)) (rowBound51 _rows)) rfl

theorem ban879_n1479 (_rows : Prices q) : hit879 q → ¬ hit1479 q → False :=
  fun h879 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1479 h1479)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban878_1678 (_rows : Prices q) : hit878 q → hit1678 q → False :=
  fun h878 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban878_1391 (_rows : Prices q) : hit878 q → hit1391 q → False :=
  fun h878 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1391 h1391))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban878_1363 (_rows : Prices q) : hit878 q → hit1363 q → False :=
  fun h878 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1363 h1363))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban878_1357 (_rows : Prices q) : hit878 q → hit1357 q → False :=
  fun h878 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1357 h1357))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban878_1343 (_rows : Prices q) : hit878 q → hit1343 q → False :=
  fun h878 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1343 h1343))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban878_1004_1773 (_rows : Prices q) : hit878 q → hit1004 q → hit1773 q → False :=
  fun h878 h1004 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1004 h1004))) (Strict.weak (up1773 h1773))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban877_n1479 (_rows : Prices q) : hit877 q → ¬ hit1479 q → False :=
  fun h877 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1479 h1479)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban876_1357 (_rows : Prices q) : hit876 q → hit1357 q → False :=
  fun h876 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1357 h1357))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban876_1343 (_rows : Prices q) : hit876 q → hit1343 q → False :=
  fun h876 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1343 h1343))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban876_n1272 (_rows : Prices q) : hit876 q → ¬ hit1272 q → False :=
  fun h876 h1272 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1272 h1272)) (rowBound51 _rows)) rfl

theorem ban876_n1900 (_rows : Prices q) : hit876 q → ¬ hit1900 q → False :=
  fun h876 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1900 h1900)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban875_n1479 (_rows : Prices q) : hit875 q → ¬ hit1479 q → False :=
  fun h875 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1479 h1479)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban874_1373 (_rows : Prices q) : hit874 q → hit1373 q → False :=
  fun h874 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban874_1363 (_rows : Prices q) : hit874 q → hit1363 q → False :=
  fun h874 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1363 h1363))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban874_1357 (_rows : Prices q) : hit874 q → hit1357 q → False :=
  fun h874 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1357 h1357))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban874_n1267 (_rows : Prices q) : hit874 q → ¬ hit1267 q → False :=
  fun h874 h1267 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down1267 h1267)) (rowBound51 _rows)) rfl

theorem ban871_n858 (_rows : Prices q) : hit871 q → ¬ hit858 q → False :=
  fun h871 h858 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down858 h858)) (rowBound81 _rows)) rfl

theorem ban871_n1232 (_rows : Prices q) : hit871 q → ¬ hit1232 q → False :=
  fun h871 h1232 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down1232 h1232)) (rowBound51 _rows)) rfl

theorem ban871_n1443 (_rows : Prices q) : hit871 q → ¬ hit1443 q → False :=
  fun h871 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1443 h1443)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban869_n844 (_rows : Prices q) : hit869 q → ¬ hit844 q → False :=
  fun h869 h844 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down844 h844)) (rowBound81 _rows)) rfl

theorem ban869_n878 (_rows : Prices q) : hit869 q → ¬ hit878 q → False :=
  fun h869 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down878 h878)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban869_n1505 (_rows : Prices q) : hit869 q → ¬ hit1505 q → False :=
  fun h869 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1505 h1505)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban868_1059_1539 (_rows : Prices q) : hit868 q → hit1059 q → hit1539 q → False :=
  fun h868 h1059 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1059 h1059))) (Strict.weak (up1539 h1539))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban868_n1478 (_rows : Prices q) : hit868 q → ¬ hit1478 q → False :=
  fun h868 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1478 h1478)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1922 (_rows : Prices q) : hit865 q → hit1922 q → False :=
  fun h865 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1922 h1922))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1869_1930 (_rows : Prices q) : hit865 q → hit1869 q → hit1930 q → False :=
  fun h865 h1869 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1869 h1869))) (Strict.weak (up1930 h1930))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban865_1779_1903 (_rows : Prices q) : hit865 q → hit1779 q → hit1903 q → False :=
  fun h865 h1779 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1779 h1779))) (Strict.weak (up1903 h1903))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1774_1918 (_rows : Prices q) : hit865 q → hit1774 q → hit1918 q → False :=
  fun h865 h1774 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1774 h1774))) (Strict.weak (up1918 h1918))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban865_1773_1918 (_rows : Prices q) : hit865 q → hit1773 q → hit1918 q → False :=
  fun h865 h1773 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1773 h1773))) (Strict.weak (up1918 h1918))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban865_1772_1918 (_rows : Prices q) : hit865 q → hit1772 q → hit1918 q → False :=
  fun h865 h1772 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1772 h1772))) (Strict.weak (up1918 h1918))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban865_1721_1911 (_rows : Prices q) : hit865 q → hit1721 q → hit1911 q → False :=
  fun h865 h1721 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1721 h1721))) (Strict.weak (up1911 h1911))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban865_1666_1910 (_rows : Prices q) : hit865 q → hit1666 q → hit1910 q → False :=
  fun h865 h1666 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1666 h1666))) (Strict.weak (up1910 h1910))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1630_1905 (_rows : Prices q) : hit865 q → hit1630 q → hit1905 q → False :=
  fun h865 h1630 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1630 h1630))) (Strict.weak (up1905 h1905))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1605_1708 (_rows : Prices q) : hit865 q → hit1605 q → hit1708 q → False :=
  fun h865 h1605 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1605 h1605))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1558_1592_1778 (_rows : Prices q) : hit865 q → hit1558 q → hit1592 q → hit1778 q → False :=
  fun h865 h1558 h1592 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1778 h1778))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1555_1800 (_rows : Prices q) : hit865 q → hit1555 q → hit1800 q → False :=
  fun h865 h1555 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1555 h1555))) (Strict.weak (up1800 h1800))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1555_1630_1678 (_rows : Prices q) : hit865 q → hit1555 q → hit1630 q → hit1678 q → False :=
  fun h865 h1555 h1630 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1555 h1555))) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1555_1592_1678 (_rows : Prices q) : hit865 q → hit1555 q → hit1592 q → hit1678 q → False :=
  fun h865 h1555 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1555_1592_1666 (_rows : Prices q) : hit865 q → hit1555 q → hit1592 q → hit1666 q → False :=
  fun h865 h1555 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1554_1757 (_rows : Prices q) : hit865 q → hit1554 q → hit1757 q → False :=
  fun h865 h1554 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1554 h1554))) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1554_1746 (_rows : Prices q) : hit865 q → hit1554 q → hit1746 q → False :=
  fun h865 h1554 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1554 h1554))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1553_1773 (_rows : Prices q) : hit865 q → hit1553 q → hit1773 q → False :=
  fun h865 h1553 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1553 h1553))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1546_1629_1685 (_rows : Prices q) : hit865 q → hit1546 q → hit1629 q → hit1685 q → False :=
  fun h865 h1546 h1629 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1546 h1546))) (Strict.weak (up1629 h1629))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1544_1801 (_rows : Prices q) : hit865 q → hit1544 q → hit1801 q → False :=
  fun h865 h1544 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1544 h1544))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1544_1798 (_rows : Prices q) : hit865 q → hit1544 q → hit1798 q → False :=
  fun h865 h1544 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1544 h1544))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1544_1786 (_rows : Prices q) : hit865 q → hit1544 q → hit1786 q → False :=
  fun h865 h1544 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1786 h1786))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1544_1785 (_rows : Prices q) : hit865 q → hit1544 q → hit1785 q → False :=
  fun h865 h1544 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1544 h1544))) (Strict.weak (up1785 h1785))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1544_1774 (_rows : Prices q) : hit865 q → hit1544 q → hit1774 q → False :=
  fun h865 h1544 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1544 h1544))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1544_1773 (_rows : Prices q) : hit865 q → hit1544 q → hit1773 q → False :=
  fun h865 h1544 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1544 h1544))) (Strict.weak (up1773 h1773))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1539_1605_1778 (_rows : Prices q) : hit865 q → hit1539 q → hit1605 q → hit1778 q → False :=
  fun h865 h1539 h1605 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (Strict.weak (up1778 h1778))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1518_1882 (_rows : Prices q) : hit865 q → hit1518 q → hit1882 q → False :=
  fun h865 h1518 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1518 h1518))) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1517_1882 (_rows : Prices q) : hit865 q → hit1517 q → hit1882 q → False :=
  fun h865 h1517 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1517 h1517))) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1486_1629_1685 (_rows : Prices q) : hit865 q → hit1486 q → hit1629 q → hit1685 q → False :=
  fun h865 h1486 h1629 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1486 h1486))) (Strict.weak (up1629 h1629))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1483_1774 (_rows : Prices q) : hit865 q → hit1483 q → hit1774 q → False :=
  fun h865 h1483 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1483 h1483))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1463 (_rows : Prices q) : hit865 q → hit1463 q → False :=
  fun h865 h1463 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1463 h1463))) (rowBound74 _rows)) rfl

theorem ban865_1462 (_rows : Prices q) : hit865 q → hit1462 q → False :=
  fun h865 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1462 h1462))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban865_1422_1558_1773 (_rows : Prices q) : hit865 q → hit1422 q → hit1558 q → hit1773 q → False :=
  fun h865 h1422 h1558 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1422 h1422))) (Strict.weak (up1558 h1558))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1422_1555_1759 (_rows : Prices q) : hit865 q → hit1422 q → hit1555 q → hit1759 q → False :=
  fun h865 h1422 h1555 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1422 h1422))) (Strict.weak (up1555 h1555))) (Strict.weak (up1759 h1759))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1422_1553_1786_1847 (_rows : Prices q) : hit865 q → hit1422 q → hit1553 q → hit1786 q → hit1847 q → False :=
  fun h865 h1422 h1553 h1786 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1422 h1422))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1404_1546_1629 (_rows : Prices q) : hit865 q → hit1404 q → hit1546 q → hit1629 q → False :=
  fun h865 h1404 h1546 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1404 h1404))) (Strict.weak (up1546 h1546))) (Strict.weak (up1629 h1629))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1394_1540 (_rows : Prices q) : hit865 q → hit1394 q → hit1540 q → False :=
  fun h865 h1394 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1394 h1394))) (Strict.weak (up1540 h1540))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1391_1553_1746 (_rows : Prices q) : hit865 q → hit1391 q → hit1553 q → hit1746 q → False :=
  fun h865 h1391 h1553 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1342_1540 (_rows : Prices q) : hit865 q → hit1342 q → hit1540 q → False :=
  fun h865 h1342 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1342 h1342))) (Strict.weak (up1540 h1540))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1339_1553_1667 (_rows : Prices q) : hit865 q → hit1339 q → hit1553 q → hit1667 q → False :=
  fun h865 h1339 h1553 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1339 h1339))) (Strict.weak (up1553 h1553))) (Strict.weak (up1667 h1667))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1339_1553_1666 (_rows : Prices q) : hit865 q → hit1339 q → hit1553 q → hit1666 q → False :=
  fun h865 h1339 h1553 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1339 h1339))) (Strict.weak (up1553 h1553))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1314_1629_1679 (_rows : Prices q) : hit865 q → hit1314 q → hit1629 q → hit1679 q → False :=
  fun h865 h1314 h1629 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1314 h1314))) (Strict.weak (up1629 h1629))) (Strict.weak (up1679 h1679))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1314_1540_1592_1678 (_rows : Prices q) : hit865 q → hit1314 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h865 h1314 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1314 h1314))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1312_1420 (_rows : Prices q) : hit865 q → hit1312 q → hit1420 q → False :=
  fun h865 h1312 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1312 h1312))) (Strict.weak (up1420 h1420))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1311_1616 (_rows : Prices q) : hit865 q → hit1311 q → hit1616 q → False :=
  fun h865 h1311 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1311 h1311))) (Strict.weak (up1616 h1616))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1296 (_rows : Prices q) : hit865 q → hit1296 q → False :=
  fun h865 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1296 h1296))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1290_1911 (_rows : Prices q) : hit865 q → hit1290 q → hit1911 q → False :=
  fun h865 h1290 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1290 h1290))) (Strict.weak (up1911 h1911))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1290_1773 (_rows : Prices q) : hit865 q → hit1290 q → hit1773 q → False :=
  fun h865 h1290 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1290 h1290))) (Strict.weak (up1773 h1773))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1290_1616 (_rows : Prices q) : hit865 q → hit1290 q → hit1616 q → False :=
  fun h865 h1290 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1290 h1290))) (Strict.weak (up1616 h1616))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1290_1353 (_rows : Prices q) : hit865 q → hit1290 q → hit1353 q → False :=
  fun h865 h1290 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1353 h1353))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban865_1276_1555_1592 (_rows : Prices q) : hit865 q → hit1276 q → hit1555 q → hit1592 q → False :=
  fun h865 h1276 h1555 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1276 h1276))) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1276_1311_1883 (_rows : Prices q) : hit865 q → hit1276 q → hit1311 q → hit1883 q → False :=
  fun h865 h1276 h1311 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1276 h1276))) (Strict.weak (up1311 h1311))) (Strict.weak (up1883 h1883))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1252_1774 (_rows : Prices q) : hit865 q → hit1252 q → hit1774 q → False :=
  fun h865 h1252 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1252 h1252))) (Strict.weak (up1774 h1774))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1252_1629 (_rows : Prices q) : hit865 q → hit1252 q → hit1629 q → False :=
  fun h865 h1252 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1252 h1252))) (Strict.weak (up1629 h1629))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1238_1464 (_rows : Prices q) : hit865 q → hit1238 q → hit1464 q → False :=
  fun h865 h1238 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1238 h1238))) (Strict.weak (up1464 h1464))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1234_1546_1774 (_rows : Prices q) : hit865 q → hit1234 q → hit1546 q → hit1774 q → False :=
  fun h865 h1234 h1546 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1234 h1234))) (Strict.weak (up1546 h1546))) (Strict.weak (up1774 h1774))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1234_1248_1464 (_rows : Prices q) : hit865 q → hit1234 q → hit1248 q → hit1464 q → False :=
  fun h865 h1234 h1248 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1234 h1234))) (Strict.weak (up1248 h1248))) (Strict.weak (up1464 h1464))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1229_1464_1773 (_rows : Prices q) : hit865 q → hit1229 q → hit1464 q → hit1773 q → False :=
  fun h865 h1229 h1464 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1229 h1229))) (Strict.weak (up1464 h1464))) (Strict.weak (up1773 h1773))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban865_1205_1553_1678 (_rows : Prices q) : hit865 q → hit1205 q → hit1553 q → hit1678 q → False :=
  fun h865 h1205 h1553 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1205 h1205))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1203_1464_1678 (_rows : Prices q) : hit865 q → hit1203 q → hit1464 q → hit1678 q → False :=
  fun h865 h1203 h1464 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1203 h1203))) (Strict.weak (up1464 h1464))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1173_1540_1778 (_rows : Prices q) : hit865 q → hit1173 q → hit1540 q → hit1778 q → False :=
  fun h865 h1173 h1540 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1173 h1173))) (Strict.weak (up1540 h1540))) (Strict.weak (up1778 h1778))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1159_1605_1773 (_rows : Prices q) : hit865 q → hit1159 q → hit1605 q → hit1773 q → False :=
  fun h865 h1159 h1605 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1159 h1159))) (Strict.weak (up1605 h1605))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1153_1553_1678 (_rows : Prices q) : hit865 q → hit1153 q → hit1553 q → hit1678 q → False :=
  fun h865 h1153 h1553 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1153 h1153))) (Strict.weak (up1553 h1553))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1153_1234_1606 (_rows : Prices q) : hit865 q → hit1153 q → hit1234 q → hit1606 q → False :=
  fun h865 h1153 h1234 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1153 h1153))) (Strict.weak (up1234 h1234))) (Strict.weak (up1606 h1606))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1151_1774 (_rows : Prices q) : hit865 q → hit1151 q → hit1774 q → False :=
  fun h865 h1151 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1151 h1151))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1151_1540_1779 (_rows : Prices q) : hit865 q → hit1151 q → hit1540 q → hit1779 q → False :=
  fun h865 h1151 h1540 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1151_1539_1787 (_rows : Prices q) : hit865 q → hit1151 q → hit1539 q → hit1787 q → False :=
  fun h865 h1151 h1539 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1151 h1151))) (Strict.weak (up1539 h1539))) (Strict.weak (up1787 h1787))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1151_1339_1540_1678 (_rows : Prices q) : hit865 q → hit1151 q → hit1339 q → hit1540 q → hit1678 q → False :=
  fun h865 h1151 h1339 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1151 h1151))) (Strict.weak (up1339 h1339))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1150_1549_1774 (_rows : Prices q) : hit865 q → hit1150 q → hit1549 q → hit1774 q → False :=
  fun h865 h1150 h1549 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1150 h1150))) (Strict.weak (up1549 h1549))) (Strict.weak (up1774 h1774))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1150_1540 (_rows : Prices q) : hit865 q → hit1150 q → hit1540 q → False :=
  fun h865 h1150 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1150 h1150))) (Strict.weak (up1540 h1540))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1148_1549_1774 (_rows : Prices q) : hit865 q → hit1148 q → hit1549 q → hit1774 q → False :=
  fun h865 h1148 h1549 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1148 h1148))) (Strict.weak (up1549 h1549))) (Strict.weak (up1774 h1774))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1148_1540 (_rows : Prices q) : hit865 q → hit1148 q → hit1540 q → False :=
  fun h865 h1148 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1148 h1148))) (Strict.weak (up1540 h1540))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1148_1425_1538 (_rows : Prices q) : hit865 q → hit1148 q → hit1425 q → hit1538 q → False :=
  fun h865 h1148 h1425 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1148 h1148))) (Strict.weak (up1425 h1425))) (Strict.weak (up1538 h1538))) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban865_1087_1629 (_rows : Prices q) : hit865 q → hit1087 q → hit1629 q → False :=
  fun h865 h1087 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1087 h1087))) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1087_1539_1791 (_rows : Prices q) : hit865 q → hit1087 q → hit1539 q → hit1791 q → False :=
  fun h865 h1087 h1539 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1084_1558_1592_1708 (_rows : Prices q) : hit865 q → hit1084 q → hit1558 q → hit1592 q → hit1708 q → False :=
  fun h865 h1084 h1558 h1592 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1084 h1084))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1708 h1708))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1084_1553_1823 (_rows : Prices q) : hit865 q → hit1084 q → hit1553 q → hit1823 q → False :=
  fun h865 h1084 h1553 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1084 h1084))) (Strict.weak (up1553 h1553))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1084_1549_1773 (_rows : Prices q) : hit865 q → hit1084 q → hit1549 q → hit1773 q → False :=
  fun h865 h1084 h1549 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1084 h1084))) (Strict.weak (up1549 h1549))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1084_1549_1740_1801 (_rows : Prices q) : hit865 q → hit1084 q → hit1549 q → hit1740 q → hit1801 q → False :=
  fun h865 h1084 h1549 h1740 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1740 h1740))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1084_1546_1721 (_rows : Prices q) : hit865 q → hit1084 q → hit1546 q → hit1721 q → False :=
  fun h865 h1084 h1546 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1084 h1084))) (Strict.weak (up1546 h1546))) (Strict.weak (up1721 h1721))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1084_1538 (_rows : Prices q) : hit865 q → hit1084 q → hit1538 q → False :=
  fun h865 h1084 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1084 h1084))) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1084_1238_1540 (_rows : Prices q) : hit865 q → hit1084 q → hit1238 q → hit1540 q → False :=
  fun h865 h1084 h1238 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1084 h1084))) (Strict.weak (up1238 h1238))) (Strict.weak (up1540 h1540))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1084_1204_1540_1592 (_rows : Prices q) : hit865 q → hit1084 q → hit1204 q → hit1540 q → hit1592 q → False :=
  fun h865 h1084 h1204 h1540 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1084 h1084))) (Strict.weak (up1204 h1204))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1084_1181_1540_1882 (_rows : Prices q) : hit865 q → hit1084 q → hit1181 q → hit1540 q → hit1882 q → False :=
  fun h865 h1084 h1181 h1540 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1084 h1084))) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1079_1882 (_rows : Prices q) : hit865 q → hit1079 q → hit1882 q → False :=
  fun h865 h1079 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1079 h1079))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1079_1592_1708 (_rows : Prices q) : hit865 q → hit1079 q → hit1592 q → hit1708 q → False :=
  fun h865 h1079 h1592 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1079 h1079))) (Strict.weak (up1592 h1592))) (Strict.weak (up1708 h1708))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1079_1422_1540_1823 (_rows : Prices q) : hit865 q → hit1079 q → hit1422 q → hit1540 q → hit1823 q → False :=
  fun h865 h1079 h1422 h1540 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1079 h1079))) (Strict.weak (up1422 h1422))) (Strict.weak (up1540 h1540))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1079_1415_1823 (_rows : Prices q) : hit865 q → hit1079 q → hit1415 q → hit1823 q → False :=
  fun h865 h1079 h1415 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1079 h1079))) (Strict.weak (up1415 h1415))) (Strict.weak (up1823 h1823))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1079_1400_1773 (_rows : Prices q) : hit865 q → hit1079 q → hit1400 q → hit1773 q → False :=
  fun h865 h1079 h1400 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1079 h1079))) (Strict.weak (up1400 h1400))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1079_1312_1592_1668 (_rows : Prices q) : hit865 q → hit1079 q → hit1312 q → hit1592 q → hit1668 q → False :=
  fun h865 h1079 h1312 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1079_1238_1883 (_rows : Prices q) : hit865 q → hit1079 q → hit1238 q → hit1883 q → False :=
  fun h865 h1079 h1238 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1079 h1079))) (Strict.weak (up1238 h1238))) (Strict.weak (up1883 h1883))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1073_1721 (_rows : Prices q) : hit865 q → hit1073 q → hit1721 q → False :=
  fun h865 h1073 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1073 h1073))) (Strict.weak (up1721 h1721))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1071_1539_1757 (_rows : Prices q) : hit865 q → hit1071 q → hit1539 q → hit1757 q → False :=
  fun h865 h1071 h1539 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1071 h1071))) (Strict.weak (up1539 h1539))) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1070_1905 (_rows : Prices q) : hit865 q → hit1070 q → hit1905 q → False :=
  fun h865 h1070 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1070 h1070))) (Strict.weak (up1905 h1905))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1070_1823 (_rows : Prices q) : hit865 q → hit1070 q → hit1823 q → False :=
  fun h865 h1070 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1070 h1070))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1070_1708 (_rows : Prices q) : hit865 q → hit1070 q → hit1708 q → False :=
  fun h865 h1070 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1070 h1070))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1070_1558_1882 (_rows : Prices q) : hit865 q → hit1070 q → hit1558 q → hit1882 q → False :=
  fun h865 h1070 h1558 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1070 h1070))) (Strict.weak (up1558 h1558))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1070_1539_1773 (_rows : Prices q) : hit865 q → hit1070 q → hit1539 q → hit1773 q → False :=
  fun h865 h1070 h1539 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1070 h1070))) (Strict.weak (up1539 h1539))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1070_1539_1772 (_rows : Prices q) : hit865 q → hit1070 q → hit1539 q → hit1772 q → False :=
  fun h865 h1070 h1539 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1070 h1070))) (Strict.weak (up1539 h1539))) (Strict.weak (up1772 h1772))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1070_1339_1667 (_rows : Prices q) : hit865 q → hit1070 q → hit1339 q → hit1667 q → False :=
  fun h865 h1070 h1339 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1070 h1070))) (Strict.weak (up1339 h1339))) (Strict.weak (up1667 h1667))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1070_1339_1539_1759 (_rows : Prices q) : hit865 q → hit1070 q → hit1339 q → hit1539 q → hit1759 q → False :=
  fun h865 h1070 h1339 h1539 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1070 h1070))) (Strict.weak (up1339 h1339))) (Strict.weak (up1539 h1539))) (Strict.weak (up1759 h1759))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1070_1318_1539_1678 (_rows : Prices q) : hit865 q → hit1070 q → hit1318 q → hit1539 q → hit1678 q → False :=
  fun h865 h1070 h1318 h1539 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1070 h1070))) (Strict.weak (up1318 h1318))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1069_1291 (_rows : Prices q) : hit865 q → hit1069 q → hit1291 q → False :=
  fun h865 h1069 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1069 h1069))) (Strict.weak (up1291 h1291))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1064_1558_1882 (_rows : Prices q) : hit865 q → hit1064 q → hit1558 q → hit1882 q → False :=
  fun h865 h1064 h1558 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1064 h1064))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1064_1539_1667 (_rows : Prices q) : hit865 q → hit1064 q → hit1539 q → hit1667 q → False :=
  fun h865 h1064 h1539 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1064 h1064))) (Strict.weak (up1539 h1539))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban865_1064_1539_1655 (_rows : Prices q) : hit865 q → hit1064 q → hit1539 q → hit1655 q → False :=
  fun h865 h1064 h1539 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1064_1538 (_rows : Prices q) : hit865 q → hit1064 q → hit1538 q → False :=
  fun h865 h1064 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1064 h1064))) (Strict.weak (up1538 h1538))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1064_1243_1539_1592 (_rows : Prices q) : hit865 q → hit1064 q → hit1243 q → hit1539 q → hit1592 q → False :=
  fun h865 h1064 h1243 h1539 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1064 h1064))) (Strict.weak (up1243 h1243))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1064_1238_1539 (_rows : Prices q) : hit865 q → hit1064 q → hit1238 q → hit1539 q → False :=
  fun h865 h1064 h1238 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1064 h1064))) (Strict.weak (up1238 h1238))) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1064_1204_1234_1539 (_rows : Prices q) : hit865 q → hit1064 q → hit1204 q → hit1234 q → hit1539 q → False :=
  fun h865 h1064 h1204 h1234 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1204 h1204))) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban865_1064_1203_1540_1678 (_rows : Prices q) : hit865 q → hit1064 q → hit1203 q → hit1540 q → hit1678 q → False :=
  fun h865 h1064 h1203 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1064 h1064))) (Strict.weak (up1203 h1203))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban865_1064_1153_1655_1870 (_rows : Prices q) : hit865 q → hit1064 q → hit1153 q → hit1655 q → hit1870 q → False :=
  fun h865 h1064 h1153 h1655 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1153 h1153))) (Strict.weak (up1655 h1655))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1064_1153_1540_1870 (_rows : Prices q) : hit865 q → hit1064 q → hit1153 q → hit1540 q → hit1870 q → False :=
  fun h865 h1064 h1153 h1540 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1064 h1064))) (Strict.weak (up1153 h1153))) (Strict.weak (up1540 h1540))) (Strict.weak (up1870 h1870))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1064_1153_1539_1592_1678 (_rows : Prices q) : hit865 q → hit1064 q → hit1153 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h865 h1064 h1153 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1064_1151_1540_1824 (_rows : Prices q) : hit865 q → hit1064 q → hit1151 q → hit1540 q → hit1824 q → False :=
  fun h865 h1064 h1151 h1540 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1064 h1064))) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1824 h1824))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1638 (_rows : Prices q) : hit865 q → hit1059 q → hit1638 q → False :=
  fun h865 h1059 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1059 h1059))) (Strict.weak (up1638 h1638))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1558_1882 (_rows : Prices q) : hit865 q → hit1059 q → hit1558 q → hit1882 q → False :=
  fun h865 h1059 h1558 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1059 h1059))) (Strict.weak (up1558 h1558))) (Strict.weak (up1882 h1882))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1555_1846 (_rows : Prices q) : hit865 q → hit1059 q → hit1555 q → hit1846 q → False :=
  fun h865 h1059 h1555 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1059 h1059))) (Strict.weak (up1555 h1555))) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1538 (_rows : Prices q) : hit865 q → hit1059 q → hit1538 q → False :=
  fun h865 h1059 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1059 h1059))) (Strict.weak (up1538 h1538))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1238_1539 (_rows : Prices q) : hit865 q → hit1059 q → hit1238 q → hit1539 q → False :=
  fun h865 h1059 h1238 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1059 h1059))) (Strict.weak (up1238 h1238))) (Strict.weak (up1539 h1539))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1203_1539_1678 (_rows : Prices q) : hit865 q → hit1059 q → hit1203 q → hit1539 q → hit1678 q → False :=
  fun h865 h1059 h1203 h1539 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1059 h1059))) (Strict.weak (up1203 h1203))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1203_1456_1540_1629 (_rows : Prices q) : hit865 q → hit1059 q → hit1203 q → hit1456 q → hit1540 q → hit1629 q → False :=
  fun h865 h1059 h1203 h1456 h1540 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1059 h1059))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1153_1539_1592_1678 (_rows : Prices q) : hit865 q → hit1059 q → hit1153 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h865 h1059 h1153 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1152_1539_1757 (_rows : Prices q) : hit865 q → hit1059 q → hit1152 q → hit1539 q → hit1757 q → False :=
  fun h865 h1059 h1152 h1539 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1151_1539_1785 (_rows : Prices q) : hit865 q → hit1059 q → hit1151 q → hit1539 q → hit1785 q → False :=
  fun h865 h1059 h1151 h1539 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1059 h1059))) (Strict.weak (up1151 h1151))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1785 h1785))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1151_1539_1773 (_rows : Prices q) : hit865 q → hit1059 q → hit1151 q → hit1539 q → hit1773 q → False :=
  fun h865 h1059 h1151 h1539 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1151 h1151))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1773 h1773))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1151_1539_1595_1882 (_rows : Prices q) : hit865 q → hit1059 q → hit1151 q → hit1539 q → hit1595 q → hit1882 q → False :=
  fun h865 h1059 h1151 h1539 h1595 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1151 h1151))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1151_1539_1595_1824 (_rows : Prices q) : hit865 q → hit1059 q → hit1151 q → hit1539 q → hit1595 q → hit1824 q → False :=
  fun h865 h1059 h1151 h1539 h1595 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1059_1073_1539_1592_1652_1653 (_rows : Prices q) : hit865 q → hit1059 q → hit1073 q → hit1539 q → hit1592 q → hit1652 q → hit1653 q → False :=
  fun h865 h1059 h1073 h1539 h1592 h1652 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban865_1057_1558_1882 (_rows : Prices q) : hit865 q → hit1057 q → hit1558 q → hit1882 q → False :=
  fun h865 h1057 h1558 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1057 h1057))) (Strict.weak (up1558 h1558))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1057_1524_1553 (_rows : Prices q) : hit865 q → hit1057 q → hit1524 q → hit1553 q → False :=
  fun h865 h1057 h1524 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1057 h1057))) (Strict.weak (up1524 h1524))) (Strict.weak (up1553 h1553))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1057_1203_1540_1678 (_rows : Prices q) : hit865 q → hit1057 q → hit1203 q → hit1540 q → hit1678 q → False :=
  fun h865 h1057 h1203 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1056_1558_1882 (_rows : Prices q) : hit865 q → hit1056 q → hit1558 q → hit1882 q → False :=
  fun h865 h1056 h1558 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1056 h1056))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1056_1555_1846 (_rows : Prices q) : hit865 q → hit1056 q → hit1555 q → hit1846 q → False :=
  fun h865 h1056 h1555 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1056 h1056))) (Strict.weak (up1555 h1555))) (Strict.weak (up1846 h1846))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1056_1539 (_rows : Prices q) : hit865 q → hit1056 q → hit1539 q → False :=
  fun h865 h1056 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1056 h1056))) (Strict.weak (up1539 h1539))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1056_1538 (_rows : Prices q) : hit865 q → hit1056 q → hit1538 q → False :=
  fun h865 h1056 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1056 h1056))) (Strict.weak (up1538 h1538))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1052_1721 (_rows : Prices q) : hit865 q → hit1052 q → hit1721 q → False :=
  fun h865 h1052 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1052 h1052))) (Strict.weak (up1721 h1721))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1052_1540_1882 (_rows : Prices q) : hit865 q → hit1052 q → hit1540 q → hit1882 q → False :=
  fun h865 h1052 h1540 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1052 h1052))) (Strict.weak (up1540 h1540))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1052_1539_1722 (_rows : Prices q) : hit865 q → hit1052 q → hit1539 q → hit1722 q → False :=
  fun h865 h1052 h1539 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1539 h1539))) (Strict.weak (up1722 h1722))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1052_1391_1539_1685 (_rows : Prices q) : hit865 q → hit1052 q → hit1391 q → hit1539 q → hit1685 q → False :=
  fun h865 h1052 h1391 h1539 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1052 h1052))) (Strict.weak (up1391 h1391))) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1052_1391_1539_1592 (_rows : Prices q) : hit865 q → hit1052 q → hit1391 q → hit1539 q → hit1592 q → False :=
  fun h865 h1052 h1391 h1539 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1052 h1052))) (Strict.weak (up1391 h1391))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1049_1773 (_rows : Prices q) : hit865 q → hit1049 q → hit1773 q → False :=
  fun h865 h1049 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1049 h1049))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1049_1708 (_rows : Prices q) : hit865 q → hit1049 q → hit1708 q → False :=
  fun h865 h1049 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1049 h1049))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1049_1540_1844 (_rows : Prices q) : hit865 q → hit1049 q → hit1540 q → hit1844 q → False :=
  fun h865 h1049 h1540 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1049 h1049))) (Strict.weak (up1540 h1540))) (Strict.weak (up1844 h1844))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1049_1540_1840 (_rows : Prices q) : hit865 q → hit1049 q → hit1540 q → hit1840 q → False :=
  fun h865 h1049 h1540 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1840 h1840))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1049_1540_1832 (_rows : Prices q) : hit865 q → hit1049 q → hit1540 q → hit1832 q → False :=
  fun h865 h1049 h1540 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1049 h1049))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1049_1539_1798 (_rows : Prices q) : hit865 q → hit1049 q → hit1539 q → hit1798 q → False :=
  fun h865 h1049 h1539 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1049 h1049))) (Strict.weak (up1539 h1539))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1049_1539_1774 (_rows : Prices q) : hit865 q → hit1049 q → hit1539 q → hit1774 q → False :=
  fun h865 h1049 h1539 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1049 h1049))) (Strict.weak (up1539 h1539))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1049_1425_1522 (_rows : Prices q) : hit865 q → hit1049 q → hit1425 q → hit1522 q → False :=
  fun h865 h1049 h1425 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1049 h1049))) (Strict.weak (up1425 h1425))) (Strict.weak (up1522 h1522))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban865_1049_1331_1540 (_rows : Prices q) : hit865 q → hit1049 q → hit1331 q → hit1540 q → False :=
  fun h865 h1049 h1331 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1049 h1049))) (Strict.weak (up1331 h1331))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban865_1049_1159_1540_1801 (_rows : Prices q) : hit865 q → hit1049 q → hit1159 q → hit1540 q → hit1801 q → False :=
  fun h865 h1049 h1159 h1540 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1049 h1049))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1801 h1801))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1049_1084_1540_1847 (_rows : Prices q) : hit865 q → hit1049 q → hit1084 q → hit1540 q → hit1847 q → False :=
  fun h865 h1049 h1084 h1540 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1049 h1049))) (Strict.weak (up1084 h1084))) (Strict.weak (up1540 h1540))) (Strict.weak (up1847 h1847))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1046_1655 (_rows : Prices q) : hit865 q → hit1046 q → hit1655 q → False :=
  fun h865 h1046 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1046_1540 (_rows : Prices q) : hit865 q → hit1046 q → hit1540 q → False :=
  fun h865 h1046 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1046 h1046))) (Strict.weak (up1540 h1540))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1046_1539 (_rows : Prices q) : hit865 q → hit1046 q → hit1539 q → False :=
  fun h865 h1046 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1046 h1046))) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1044_1566 (_rows : Prices q) : hit865 q → hit1044 q → hit1566 q → False :=
  fun h865 h1044 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1566 h1566))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1044_1540 (_rows : Prices q) : hit865 q → hit1044 q → hit1540 q → False :=
  fun h865 h1044 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1044 h1044))) (Strict.weak (up1540 h1540))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1044_1538 (_rows : Prices q) : hit865 q → hit1044 q → hit1538 q → False :=
  fun h865 h1044 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1044 h1044))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban865_1004_1610_1882 (_rows : Prices q) : hit865 q → hit1004 q → hit1610 q → hit1882 q → False :=
  fun h865 h1004 h1610 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1610 h1610))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1607_1869 (_rows : Prices q) : hit865 q → hit1004 q → hit1607 q → hit1869 q → False :=
  fun h865 h1004 h1607 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1607 h1607))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1606_1745 (_rows : Prices q) : hit865 q → hit1004 q → hit1606 q → hit1745 q → False :=
  fun h865 h1004 h1606 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1606 h1606))) (Strict.weak (up1745 h1745))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1605_1846 (_rows : Prices q) : hit865 q → hit1004 q → hit1605 q → hit1846 q → False :=
  fun h865 h1004 h1605 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1605 h1605))) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1594 (_rows : Prices q) : hit865 q → hit1004 q → hit1594 q → False :=
  fun h865 h1004 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1594 h1594))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1592_1607_1668_1847 (_rows : Prices q) : hit865 q → hit1004 q → hit1592 q → hit1607 q → hit1668 q → hit1847 q → False :=
  fun h865 h1004 h1592 h1607 h1668 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1668 h1668))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1558_1629_1746 (_rows : Prices q) : hit865 q → hit1004 q → hit1558 q → hit1629 q → hit1746 q → False :=
  fun h865 h1004 h1558 h1629 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1629 h1629))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1558_1616_1747 (_rows : Prices q) : hit865 q → hit1004 q → hit1558 q → hit1616 q → hit1747 q → False :=
  fun h865 h1004 h1558 h1616 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1558_1616_1746 (_rows : Prices q) : hit865 q → hit1004 q → hit1558 q → hit1616 q → hit1746 q → False :=
  fun h865 h1004 h1558 h1616 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1558_1592_1773 (_rows : Prices q) : hit865 q → hit1004 q → hit1558 q → hit1592 q → hit1773 q → False :=
  fun h865 h1004 h1558 h1592 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1181_1540_1629_1746 (_rows : Prices q) : hit865 q → hit1004 q → hit1181 q → hit1540 q → hit1629 q → hit1746 q → False :=
  fun h865 h1004 h1181 h1540 h1629 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1151_1616_1747 (_rows : Prices q) : hit865 q → hit1004 q → hit1151 q → hit1616 q → hit1747 q → False :=
  fun h865 h1004 h1151 h1616 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1151 h1151))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1747 h1747))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1079_1539_1592_1655_1779 (_rows : Prices q) : hit865 q → hit1004 q → hit1079 q → hit1539 q → hit1592 q → hit1655 q → hit1779 q → False :=
  fun h865 h1004 h1079 h1539 h1592 h1655 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1655 h1655))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1079_1312_1592_1616 (_rows : Prices q) : hit865 q → hit1004 q → hit1079 q → hit1312 q → hit1592 q → hit1616 q → False :=
  fun h865 h1004 h1079 h1312 h1592 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1312 h1312))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1616 h1616))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_1004_1073_1539_1592_1759 (_rows : Prices q) : hit865 q → hit1004 q → hit1073 q → hit1539 q → hit1592 q → hit1759 q → False :=
  fun h865 h1004 h1073 h1539 h1592 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1073 h1073))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1759 h1759))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_993_1911 (_rows : Prices q) : hit865 q → hit993 q → hit1911 q → False :=
  fun h865 h993 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1911 h1911))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban865_981_1050 (_rows : Prices q) : hit865 q → hit981 q → hit1050 q → False :=
  fun h865 h981 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up981 h981))) (Strict.weak (up1050 h1050))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban865_970_1774 (_rows : Prices q) : hit865 q → hit970 q → hit1774 q → False :=
  fun h865 h970 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up970 h970))) (Strict.weak (up1774 h1774))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban865_970_1773 (_rows : Prices q) : hit865 q → hit970 q → hit1773 q → False :=
  fun h865 h970 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up970 h970))) (Strict.weak (up1773 h1773))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A12

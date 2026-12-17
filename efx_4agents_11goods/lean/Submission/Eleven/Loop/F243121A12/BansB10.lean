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

theorem ban820_n1079 (_rows : Prices q) : hit820 q → ¬ hit1079 q → False :=
  fun h820 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1079 h1079)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban820_n1297 (_rows : Prices q) : hit820 q → ¬ hit1297 q → False :=
  fun h820 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1297 h1297)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban820_n1425 (_rows : Prices q) : hit820 q → ¬ hit1425 q → False :=
  fun h820 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1425 h1425)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban820_n1430 (_rows : Prices q) : hit820 q → ¬ hit1430 q → False :=
  fun h820 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1430 h1430)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban820_n1553 (_rows : Prices q) : hit820 q → ¬ hit1553 q → False :=
  fun h820 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1553 h1553)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban817_1242_1881 (_rows : Prices q) : hit817 q → hit1242 q → hit1881 q → False :=
  fun h817 h1242 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1242 h1242))) (Strict.weak (up1881 h1881))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban817_n814 (_rows : Prices q) : hit817 q → ¬ hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down814 h814)) (rowBound79 _rows)) rfl

theorem ban817_n816 (_rows : Prices q) : hit817 q → ¬ hit816 q → False :=
  fun h817 h816 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down816 h816)) (rowBound80 _rows)) rfl

theorem ban817_n1071 (_rows : Prices q) : hit817 q → ¬ hit1071 q → False :=
  fun h817 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1071 h1071)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban817_n1073 (_rows : Prices q) : hit817 q → ¬ hit1073 q → False :=
  fun h817 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1073 h1073)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban817_n1425 (_rows : Prices q) : hit817 q → ¬ hit1425 q → False :=
  fun h817 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1425 h1425)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban817_n1479 (_rows : Prices q) : hit817 q → ¬ hit1479 q → False :=
  fun h817 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1479 h1479)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1869 (_rows : Prices q) : hit816 q → hit1869 q → False :=
  fun h816 h1869 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1869 h1869))) (rowBound76 _rows)) rfl

theorem ban816_1846 (_rows : Prices q) : hit816 q → hit1846 q → False :=
  fun h816 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban816_1592_1666 (_rows : Prices q) : hit816 q → hit1592 q → hit1666 q → False :=
  fun h816 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban816_1483_1678 (_rows : Prices q) : hit816 q → hit1483 q → hit1678 q → False :=
  fun h816 h1483 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1483 h1483))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1252_1652_1685 (_rows : Prices q) : hit816 q → hit1252 q → hit1652 q → hit1685 q → False :=
  fun h816 h1252 h1652 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1252 h1252))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1685 h1685))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1247_1881 (_rows : Prices q) : hit816 q → hit1247 q → hit1881 q → False :=
  fun h816 h1247 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1247 h1247))) (Strict.weak (up1881 h1881))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1234_1678 (_rows : Prices q) : hit816 q → hit1234 q → hit1678 q → False :=
  fun h816 h1234 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1234 h1234))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1185_1721 (_rows : Prices q) : hit816 q → hit1185 q → hit1721 q → False :=
  fun h816 h1185 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1185 h1185))) (Strict.weak (up1721 h1721))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1185_1549_1678_1801 (_rows : Prices q) : hit816 q → hit1185 q → hit1549 q → hit1678 q → hit1801 q → False :=
  fun h816 h1185 h1549 h1678 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1185_1539_1592_1678 (_rows : Prices q) : hit816 q → hit1185 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h816 h1185 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1165_1655_1882 (_rows : Prices q) : hit816 q → hit1165 q → hit1655 q → hit1882 q → False :=
  fun h816 h1165 h1655 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1655 h1655))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1165_1544_1655 (_rows : Prices q) : hit816 q → hit1165 q → hit1544 q → hit1655 q → False :=
  fun h816 h1165 h1544 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1159_1540_1592_1760 (_rows : Prices q) : hit816 q → hit1159 q → hit1540 q → hit1592 q → hit1760 q → False :=
  fun h816 h1159 h1540 h1592 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban816_1159_1540_1592_1678 (_rows : Prices q) : hit816 q → hit1159 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h816 h1159 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1159_1538_1592 (_rows : Prices q) : hit816 q → hit1159 q → hit1538 q → hit1592 q → False :=
  fun h816 h1159 h1538 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1159 h1159))) (Strict.weak (up1538 h1538))) (Strict.weak (up1592 h1592))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1156_1882 (_rows : Prices q) : hit816 q → hit1156 q → hit1882 q → False :=
  fun h816 h1156 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1156 h1156))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1151_1678 (_rows : Prices q) : hit816 q → hit1151 q → hit1678 q → False :=
  fun h816 h1151 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1151 h1151))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1151_1438_1882 (_rows : Prices q) : hit816 q → hit1151 q → hit1438 q → hit1882 q → False :=
  fun h816 h1151 h1438 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1151 h1151))) (Strict.weak (up1438 h1438))) (Strict.weak (up1882 h1882))) (rowBound71 _rows)) rfl

theorem ban816_n1073 (_rows : Prices q) : hit816 q → ¬ hit1073 q → False :=
  fun h816 h1073 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down1073 h1073)) (rowBound51 _rows)) rfl

theorem ban815_1759 (_rows : Prices q) : hit815 q → hit1759 q → False :=
  fun h815 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1759 h1759))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban815_1678 (_rows : Prices q) : hit815 q → hit1678 q → False :=
  fun h815 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban815_1652 (_rows : Prices q) : hit815 q → hit1652 q → False :=
  fun h815 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1652 h1652))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban815_1546_1881 (_rows : Prices q) : hit815 q → hit1546 q → hit1881 q → False :=
  fun h815 h1546 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1546 h1546))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban815_1346 (_rows : Prices q) : hit815 q → hit1346 q → False :=
  fun h815 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1346 h1346))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban815_n813 (_rows : Prices q) : hit815 q → ¬ hit813 q → False :=
  fun h815 h813 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down813 h813)) (rowBound79 _rows)) rfl

theorem ban815_n816 (_rows : Prices q) : hit815 q → ¬ hit816 q → False :=
  fun h815 h816 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down816 h816)) (rowBound81 _rows)) rfl

theorem ban815_n1070 (_rows : Prices q) : hit815 q → ¬ hit1070 q → False :=
  fun h815 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1070 h1070)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban815_n1072 (_rows : Prices q) : hit815 q → ¬ hit1072 q → False :=
  fun h815 h1072 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down1072 h1072)) (rowBound51 _rows)) rfl

theorem ban815_n1073 (_rows : Prices q) : hit815 q → ¬ hit1073 q → False :=
  fun h815 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1073 h1073)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban815_n1424 (_rows : Prices q) : hit815 q → ¬ hit1424 q → False :=
  fun h815 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1424 h1424)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban815_n1425 (_rows : Prices q) : hit815 q → ¬ hit1425 q → False :=
  fun h815 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1425 h1425)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1863 (_rows : Prices q) : hit814 q → hit1863 q → False :=
  fun h814 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1863 h1863))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1847 (_rows : Prices q) : hit814 q → hit1847 q → False :=
  fun h814 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban814_1846 (_rows : Prices q) : hit814 q → hit1846 q → False :=
  fun h814 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1846 h1846))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban814_1746 (_rows : Prices q) : hit814 q → hit1746 q → False :=
  fun h814 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban814_1592_1882_1904 (_rows : Prices q) : hit814 q → hit1592 q → hit1882 q → hit1904 q → False :=
  fun h814 h1592 h1882 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1592 h1592))) (Strict.weak (up1882 h1882))) (Strict.weak (up1904 h1904))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban814_1505_1844 (_rows : Prices q) : hit814 q → hit1505 q → hit1844 q → False :=
  fun h814 h1505 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1505 h1505))) (Strict.weak (up1844 h1844))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban814_1505_1838 (_rows : Prices q) : hit814 q → hit1505 q → hit1838 q → False :=
  fun h814 h1505 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1838 h1838))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban814_1505_1836 (_rows : Prices q) : hit814 q → hit1505 q → hit1836 q → False :=
  fun h814 h1505 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1836 h1836))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban814_1404_1713 (_rows : Prices q) : hit814 q → hit1404 q → hit1713 q → False :=
  fun h814 h1404 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1404 h1404))) (Strict.weak (up1713 h1713))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1404_1708 (_rows : Prices q) : hit814 q → hit1404 q → hit1708 q → False :=
  fun h814 h1404 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1404 h1404))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban814_1322_1882 (_rows : Prices q) : hit814 q → hit1322 q → hit1882 q → False :=
  fun h814 h1322 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1322 h1322))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1185_1539_1811 (_rows : Prices q) : hit814 q → hit1185 q → hit1539 q → hit1811 q → False :=
  fun h814 h1185 h1539 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1811 h1811))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1185_1505_1711 (_rows : Prices q) : hit814 q → hit1185 q → hit1505 q → hit1711 q → False :=
  fun h814 h1185 h1505 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1711 h1711))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1185_1505_1709 (_rows : Prices q) : hit814 q → hit1185 q → hit1505 q → hit1709 q → False :=
  fun h814 h1185 h1505 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1709 h1709))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1165_1747_1882 (_rows : Prices q) : hit814 q → hit1165 q → hit1747 q → hit1882 q → False :=
  fun h814 h1165 h1747 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1747 h1747))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1165_1540_1747_1883 (_rows : Prices q) : hit814 q → hit1165 q → hit1540 q → hit1747 q → hit1883 q → False :=
  fun h814 h1165 h1540 h1747 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (Strict.weak (up1747 h1747))) (Strict.weak (up1883 h1883))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1161 (_rows : Prices q) : hit814 q → hit1161 q → False :=
  fun h814 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1161 h1161))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1159_1811 (_rows : Prices q) : hit814 q → hit1159 q → hit1811 q → False :=
  fun h814 h1159 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1159 h1159))) (Strict.weak (up1811 h1811))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1159_1800 (_rows : Prices q) : hit814 q → hit1159 q → hit1800 q → False :=
  fun h814 h1159 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1159 h1159))) (Strict.weak (up1800 h1800))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1159_1540_1757 (_rows : Prices q) : hit814 q → hit1159 q → hit1540 q → hit1757 q → False :=
  fun h814 h1159 h1540 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1159_1539_1747 (_rows : Prices q) : hit814 q → hit1159 q → hit1539 q → hit1747 q → False :=
  fun h814 h1159 h1539 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1159 h1159))) (Strict.weak (up1539 h1539))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1156_1747 (_rows : Prices q) : hit814 q → hit1156 q → hit1747 q → False :=
  fun h814 h1156 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1151_1438_1882 (_rows : Prices q) : hit814 q → hit1151 q → hit1438 q → hit1882 q → False :=
  fun h814 h1151 h1438 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1151 h1151))) (Strict.weak (up1438 h1438))) (Strict.weak (up1882 h1882))) (rowBound68 _rows)) rfl

theorem ban814_1137_1824 (_rows : Prices q) : hit814 q → hit1137 q → hit1824 q → False :=
  fun h814 h1137 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1137 h1137))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1004_1592_1703_1904 (_rows : Prices q) : hit814 q → hit1004 q → hit1592 q → hit1703 q → hit1904 q → False :=
  fun h814 h1004 h1592 h1703 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1703 h1703))) (Strict.weak (up1904 h1904))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1004_1505_1592_1825 (_rows : Prices q) : hit814 q → hit1004 q → hit1505 q → hit1592 q → hit1825 q → False :=
  fun h814 h1004 h1505 h1592 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1505 h1505))) (Strict.weak (up1592 h1592))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1004_1483_1904 (_rows : Prices q) : hit814 q → hit1004 q → hit1483 q → hit1904 q → False :=
  fun h814 h1004 h1483 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1004 h1004))) (Strict.weak (up1483 h1483))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_981 (_rows : Prices q) : hit814 q → hit981 q → False :=
  fun h814 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up981 h981))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_n1071 (_rows : Prices q) : hit814 q → ¬ hit1071 q → False :=
  fun h814 h1071 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down1071 h1071)) (rowBound51 _rows)) rfl

theorem ban813_1823 (_rows : Prices q) : hit813 q → hit1823 q → False :=
  fun h813 h1823 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1823 h1823))) (rowBound76 _rows)) rfl

theorem ban813_1643_1678 (_rows : Prices q) : hit813 q → hit1643 q → hit1678 q → False :=
  fun h813 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1639_1712 (_rows : Prices q) : hit813 q → hit1639 q → hit1712 q → False :=
  fun h813 h1639 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1639 h1639))) (Strict.weak (up1712 h1712))) (rowBound51 _rows)) rfl

theorem ban813_1638_1712 (_rows : Prices q) : hit813 q → hit1638 q → hit1712 q → False :=
  fun h813 h1638 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1638 h1638))) (Strict.weak (up1712 h1712))) (rowBound75 _rows)) rfl

theorem ban813_1566_1834 (_rows : Prices q) : hit813 q → hit1566 q → hit1834 q → False :=
  fun h813 h1566 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1566 h1566))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1558_1885 (_rows : Prices q) : hit813 q → hit1558 q → hit1885 q → False :=
  fun h813 h1558 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1558 h1558))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1549_1784_1834 (_rows : Prices q) : hit813 q → hit1549 q → hit1784 q → hit1834 q → False :=
  fun h813 h1549 h1784 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1549 h1549))) (Strict.weak (up1784 h1784))) (Strict.weak (up1834 h1834))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1549_1655_1791_1834 (_rows : Prices q) : hit813 q → hit1549 q → hit1655 q → hit1791 q → hit1834 q → False :=
  fun h813 h1549 h1655 h1791 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1655 h1655))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1549_1595_1774_1834 (_rows : Prices q) : hit813 q → hit1549 q → hit1595 q → hit1774 q → hit1834 q → False :=
  fun h813 h1549 h1595 h1774 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1774 h1774))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1539_1832 (_rows : Prices q) : hit813 q → hit1539 q → hit1832 q → False :=
  fun h813 h1539 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1539 h1539))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) rfl

theorem ban813_1539_1685_1840 (_rows : Prices q) : hit813 q → hit1539 q → hit1685 q → hit1840 q → False :=
  fun h813 h1539 h1685 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (Strict.weak (up1840 h1840))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban813_1358_1752 (_rows : Prices q) : hit813 q → hit1358 q → hit1752 q → False :=
  fun h813 h1358 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1358 h1358))) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1332_1592_1678 (_rows : Prices q) : hit813 q → hit1332 q → hit1592 q → hit1678 q → False :=
  fun h813 h1332 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1332 h1332))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1326_1666 (_rows : Prices q) : hit813 q → hit1326 q → hit1666 q → False :=
  fun h813 h1326 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1326 h1326))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1319_1667 (_rows : Prices q) : hit813 q → hit1319 q → hit1667 q → False :=
  fun h813 h1319 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1319 h1319))) (Strict.weak (up1667 h1667))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1319_1666 (_rows : Prices q) : hit813 q → hit1319 q → hit1666 q → False :=
  fun h813 h1319 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1319 h1319))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1318_1666 (_rows : Prices q) : hit813 q → hit1318 q → hit1666 q → False :=
  fun h813 h1318 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1318 h1318))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1314_1592_1678 (_rows : Prices q) : hit813 q → hit1314 q → hit1592 q → hit1678 q → False :=
  fun h813 h1314 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1314 h1314))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1311_1678 (_rows : Prices q) : hit813 q → hit1311 q → hit1678 q → False :=
  fun h813 h1311 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1311 h1311))) (Strict.weak (up1678 h1678))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1264_1882 (_rows : Prices q) : hit813 q → hit1264 q → hit1882 q → False :=
  fun h813 h1264 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1264 h1264))) (Strict.weak (up1882 h1882))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1252_1844 (_rows : Prices q) : hit813 q → hit1252 q → hit1844 q → False :=
  fun h813 h1252 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1252 h1252))) (Strict.weak (up1844 h1844))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1252_1834 (_rows : Prices q) : hit813 q → hit1252 q → hit1834 q → False :=
  fun h813 h1252 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1252 h1252))) (Strict.weak (up1834 h1834))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1252_1264 (_rows : Prices q) : hit813 q → hit1252 q → hit1264 q → False :=
  fun h813 h1252 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1252 h1252))) (Strict.weak (up1264 h1264))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1248 (_rows : Prices q) : hit813 q → hit1248 q → False :=
  fun h813 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1248 h1248))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1243 (_rows : Prices q) : hit813 q → hit1243 q → False :=
  fun h813 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1243 h1243))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1240_1438_1882 (_rows : Prices q) : hit813 q → hit1240 q → hit1438 q → hit1882 q → False :=
  fun h813 h1240 h1438 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1240 h1240))) (Strict.weak (up1438 h1438))) (Strict.weak (up1882 h1882))) (rowBound76 _rows)) rfl

theorem ban813_1234_1709 (_rows : Prices q) : hit813 q → hit1234 q → hit1709 q → False :=
  fun h813 h1234 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1234 h1234))) (Strict.weak (up1709 h1709))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1234_1540_1836 (_rows : Prices q) : hit813 q → hit1234 q → hit1540 q → hit1836 q → False :=
  fun h813 h1234 h1540 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1234 h1234))) (Strict.weak (up1540 h1540))) (Strict.weak (up1836 h1836))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1234_1539_1775 (_rows : Prices q) : hit813 q → hit1234 q → hit1539 q → hit1775 q → False :=
  fun h813 h1234 h1539 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1234_1319_1567_1678 (_rows : Prices q) : hit813 q → hit1234 q → hit1319 q → hit1567 q → hit1678 q → False :=
  fun h813 h1234 h1319 h1567 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1319 h1319))) (Strict.weak (up1567 h1567))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1234_1318_1567_1678 (_rows : Prices q) : hit813 q → hit1234 q → hit1318 q → hit1567 q → hit1678 q → False :=
  fun h813 h1234 h1318 h1567 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1318 h1318))) (Strict.weak (up1567 h1567))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1234_1314_1678 (_rows : Prices q) : hit813 q → hit1234 q → hit1314 q → hit1678 q → False :=
  fun h813 h1234 h1314 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1314 h1314))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1185_1708 (_rows : Prices q) : hit813 q → hit1185 q → hit1708 q → False :=
  fun h813 h1185 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1185 h1185))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1185_1638_1713 (_rows : Prices q) : hit813 q → hit1185 q → hit1638 q → hit1713 q → False :=
  fun h813 h1185 h1638 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1185 h1185))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1713 h1713))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban813_1185_1538_1740 (_rows : Prices q) : hit813 q → hit1185 q → hit1538 q → hit1740 q → False :=
  fun h813 h1185 h1538 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban813_1185_1524 (_rows : Prices q) : hit813 q → hit1185 q → hit1524 q → False :=
  fun h813 h1185 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1185 h1185))) (Strict.weak (up1524 h1524))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1165_1773 (_rows : Prices q) : hit813 q → hit1165 q → hit1773 q → False :=
  fun h813 h1165 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1165 h1165))) (Strict.weak (up1773 h1773))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1165_1538_1774 (_rows : Prices q) : hit813 q → hit1165 q → hit1538 q → hit1774 q → False :=
  fun h813 h1165 h1538 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1538 h1538))) (Strict.weak (up1774 h1774))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1159_1773 (_rows : Prices q) : hit813 q → hit1159 q → hit1773 q → False :=
  fun h813 h1159 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1159 h1159))) (Strict.weak (up1773 h1773))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1159_1592_1740 (_rows : Prices q) : hit813 q → hit1159 q → hit1592 q → hit1740 q → False :=
  fun h813 h1159 h1592 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1159 h1159))) (Strict.weak (up1592 h1592))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1159_1549_1639_1774 (_rows : Prices q) : hit813 q → hit1159 q → hit1549 q → hit1639 q → hit1774 q → False :=
  fun h813 h1159 h1549 h1639 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1549 h1549))) (Strict.weak (up1639 h1639))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) rfl

theorem ban813_1159_1540_1642_1747_1832 (_rows : Prices q) : hit813 q → hit1159 q → hit1540 q → hit1642 q → hit1747 q → hit1832 q → False :=
  fun h813 h1159 h1540 h1642 h1747 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1747 h1747))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1159_1540_1639_1774 (_rows : Prices q) : hit813 q → hit1159 q → hit1540 q → hit1639 q → hit1774 q → False :=
  fun h813 h1159 h1540 h1639 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) rfl

theorem ban813_1156_1882 (_rows : Prices q) : hit813 q → hit1156 q → hit1882 q → False :=
  fun h813 h1156 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1156 h1156))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1156_1774 (_rows : Prices q) : hit813 q → hit1156 q → hit1774 q → False :=
  fun h813 h1156 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1153_1438_1882 (_rows : Prices q) : hit813 q → hit1153 q → hit1438 q → hit1882 q → False :=
  fun h813 h1153 h1438 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1153 h1153))) (Strict.weak (up1438 h1438))) (Strict.weak (up1882 h1882))) (rowBound71 _rows)) rfl

theorem ban813_1151_1825 (_rows : Prices q) : hit813 q → hit1151 q → hit1825 q → False :=
  fun h813 h1151 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1151 h1151))) (Strict.weak (up1825 h1825))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1151_1773_1834 (_rows : Prices q) : hit813 q → hit1151 q → hit1773 q → hit1834 q → False :=
  fun h813 h1151 h1773 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1151 h1151))) (Strict.weak (up1773 h1773))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1151_1639_1713 (_rows : Prices q) : hit813 q → hit1151 q → hit1639 q → hit1713 q → False :=
  fun h813 h1151 h1639 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1151 h1151))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound76 _rows)) rfl

theorem ban813_1151_1540_1844 (_rows : Prices q) : hit813 q → hit1151 q → hit1540 q → hit1844 q → False :=
  fun h813 h1151 h1540 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1101_1652_1882 (_rows : Prices q) : hit813 q → hit1101 q → hit1652 q → hit1882 q → False :=
  fun h813 h1101 h1652 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1101 h1101))) (Strict.weak (up1652 h1652))) (Strict.weak (up1882 h1882))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban813_865_1004_1638_1801 (_rows : Prices q) : hit813 q → hit865 q → hit1004 q → hit1638 q → hit1801 q → False :=
  fun h813 h865 h1004 h1638 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_859_1234_1319_1566_1678 (_rows : Prices q) : hit813 q → hit859 q → hit1234 q → hit1319 q → hit1566 q → hit1678 q → False :=
  fun h813 h859 h1234 h1319 h1566 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up859 h859))) (Strict.weak (up1234 h1234))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1566 h1566))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_854_1566_1678 (_rows : Prices q) : hit813 q → hit854 q → hit1566 q → hit1678 q → False :=
  fun h813 h854 h1566 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1566 h1566))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_851_1319_1566_1678 (_rows : Prices q) : hit813 q → hit851 q → hit1319 q → hit1566 q → hit1678 q → False :=
  fun h813 h851 h1319 h1566 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up851 h851))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1566 h1566))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_841_1004_1538_1844 (_rows : Prices q) : hit813 q → hit841 q → hit1004 q → hit1538 q → hit1844 q → False :=
  fun h813 h841 h1004 h1538 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up841 h841))) (Strict.weak (up1004 h1004))) (Strict.weak (up1538 h1538))) (Strict.weak (up1844 h1844))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_n1070 (_rows : Prices q) : hit813 q → ¬ hit1070 q → False :=
  fun h813 h1070 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down1070 h1070)) (rowBound51 _rows)) rfl

theorem ban812_1747_1840 (_rows : Prices q) : hit812 q → hit1747 q → hit1840 q → False :=
  fun h812 h1747 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1747 h1747))) (Strict.weak (up1840 h1840))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban812_1747_1825 (_rows : Prices q) : hit812 q → hit1747 q → hit1825 q → False :=
  fun h812 h1747 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1747 h1747))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban812_1746 (_rows : Prices q) : hit812 q → hit1746 q → False :=
  fun h812 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban812_1734 (_rows : Prices q) : hit812 q → hit1734 q → False :=
  fun h812 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban812_1732 (_rows : Prices q) : hit812 q → hit1732 q → False :=
  fun h812 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban812_1343_1747 (_rows : Prices q) : hit812 q → hit1343 q → hit1747 q → False :=
  fun h812 h1343 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1343 h1343))) (Strict.weak (up1747 h1747))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban812_1322 (_rows : Prices q) : hit812 q → hit1322 q → False :=
  fun h812 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1322 h1322))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban812_1320 (_rows : Prices q) : hit812 q → hit1320 q → False :=
  fun h812 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1320 h1320))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban812_1311 (_rows : Prices q) : hit812 q → hit1311 q → False :=
  fun h812 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1311 h1311))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban812_1185_1551 (_rows : Prices q) : hit812 q → hit1185 q → hit1551 q → False :=
  fun h812 h1185 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1185 h1185))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban812_1185_1538 (_rows : Prices q) : hit812 q → hit1185 q → hit1538 q → False :=
  fun h812 h1185 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1538 h1538))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban812_1101 (_rows : Prices q) : hit812 q → hit1101 q → False :=
  fun h812 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1101 h1101))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban812_n813 (_rows : Prices q) : hit812 q → ¬ hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down813 h813)) (rowBound80 _rows)) rfl

theorem ban812_n814 (_rows : Prices q) : hit812 q → ¬ hit814 q → False :=
  fun h812 h814 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down814 h814)) (rowBound81 _rows)) rfl

theorem ban812_n1070 (_rows : Prices q) : hit812 q → ¬ hit1070 q → False :=
  fun h812 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1070 h1070)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban812_n1071 (_rows : Prices q) : hit812 q → ¬ hit1071 q → False :=
  fun h812 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1071 h1071)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban812_n1275 (_rows : Prices q) : hit812 q → ¬ hit1275 q → False :=
  fun h812 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1275 h1275)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban812_n1283 (_rows : Prices q) : hit812 q → ¬ hit1283 q → False :=
  fun h812 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1283 h1283)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban812_n1424 (_rows : Prices q) : hit812 q → ¬ hit1424 q → False :=
  fun h812 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1424 h1424)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban812_n1425 (_rows : Prices q) : hit812 q → ¬ hit1425 q → False :=
  fun h812 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1425 h1425)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban812_n1464 (_rows : Prices q) : hit812 q → ¬ hit1464 q → False :=
  fun h812 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1464 h1464)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban812_n1478 (_rows : Prices q) : hit812 q → ¬ hit1478 q → False :=
  fun h812 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1478 h1478)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban812_n1722 (_rows : Prices q) : hit812 q → ¬ hit1722 q → False :=
  fun h812 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down1722 h1722)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban809_1148_1558_1870_1883 (_rows : Prices q) : hit809 q → hit1148 q → hit1558 q → hit1870 q → hit1883 q → False :=
  fun h809 h1148 h1558 h1870 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1558 h1558))) (Strict.weak (up1870 h1870))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban809_1148_1425_1846 (_rows : Prices q) : hit809 q → hit1148 q → hit1425 q → hit1846 q → False :=
  fun h809 h1148 h1425 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1148 h1148))) (Strict.weak (up1425 h1425))) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban808_1678 (_rows : Prices q) : hit808 q → hit1678 q → False :=
  fun h808 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban808_1666 (_rows : Prices q) : hit808 q → hit1666 q → False :=
  fun h808 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban807_1861 (_rows : Prices q) : hit807 q → hit1861 q → False :=
  fun h807 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1861 h1861))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban806_1711 (_rows : Prices q) : hit806 q → hit1711 q → False :=
  fun h806 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1711 h1711))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban806_1592_1690 (_rows : Prices q) : hit806 q → hit1592 q → hit1690 q → False :=
  fun h806 h1592 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1592 h1592))) (Strict.weak (up1690 h1690))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban806_1148_1687 (_rows : Prices q) : hit806 q → hit1148 q → hit1687 q → False :=
  fun h806 h1148 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1148 h1148))) (Strict.weak (up1687 h1687))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban806_1004_1823 (_rows : Prices q) : hit806 q → hit1004 q → hit1823 q → False :=
  fun h806 h1004 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1004 h1004))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban806_n759 (_rows : Prices q) : hit806 q → ¬ hit759 q → False :=
  fun h806 h759 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down759 h759)) (rowBound76 _rows)) rfl

theorem ban805_1151_1712 (_rows : Prices q) : hit805 q → hit1151 q → hit1712 q → False :=
  fun h805 h1151 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1151 h1151))) (Strict.weak (up1712 h1712))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban805_1004_1538_1824 (_rows : Prices q) : hit805 q → hit1004 q → hit1538 q → hit1824 q → False :=
  fun h805 h1004 h1538 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1538 h1538))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban805_n759 (_rows : Prices q) : hit805 q → ¬ hit759 q → False :=
  fun h805 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down759 h759)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban805_n760 (_rows : Prices q) : hit805 q → ¬ hit760 q → False :=
  fun h805 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down760 h760)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban805_n806 (_rows : Prices q) : hit805 q → ¬ hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down806 h806)) (rowBound80 _rows)) rfl

theorem ban805_n1283 (_rows : Prices q) : hit805 q → ¬ hit1283 q → False :=
  fun h805 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1283 h1283)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban805_n1478 (_rows : Prices q) : hit805 q → ¬ hit1478 q → False :=
  fun h805 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1478 h1478)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban802_n1062 (_rows : Prices q) : hit802 q → ¬ hit1062 q → False :=
  fun h802 h1062 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down1062 h1062)) (rowBound51 _rows)) rfl

theorem ban802_n1240 (_rows : Prices q) : hit802 q → ¬ hit1240 q → False :=
  fun h802 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1240 h1240)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban802_n1479 (_rows : Prices q) : hit802 q → ¬ hit1479 q → False :=
  fun h802 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1479 h1479)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban797_1344_1592_1904 (_rows : Prices q) : hit797 q → hit1344 q → hit1592 q → hit1904 q → False :=
  fun h797 h1344 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1344 h1344))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban797_1240_1592 (_rows : Prices q) : hit797 q → hit1240 q → hit1592 q → False :=
  fun h797 h1240 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1240 h1240))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban797_925_1800_1904 (_rows : Prices q) : hit797 q → hit925 q → hit1800 q → hit1904 q → False :=
  fun h797 h925 h1800 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up925 h925))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban797_n752 (_rows : Prices q) : hit797 q → ¬ hit752 q → False :=
  fun h797 h752 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down752 h752)) (rowBound74 _rows)) rfl

theorem ban797_n1425 (_rows : Prices q) : hit797 q → ¬ hit1425 q → False :=
  fun h797 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1425 h1425)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban797_n1435 (_rows : Prices q) : hit797 q → ¬ hit1435 q → False :=
  fun h797 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1435 h1435)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban797_n1438 (_rows : Prices q) : hit797 q → ¬ hit1438 q → False :=
  fun h797 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1438 h1438)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban797_n1448 (_rows : Prices q) : hit797 q → ¬ hit1448 q → False :=
  fun h797 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1448 h1448)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban795_n1001 (_rows : Prices q) : hit795 q → ¬ hit1001 q → False :=
  fun h795 h1001 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down1001 h1001)) (rowBound51 _rows)) rfl

theorem ban793_n752 (_rows : Prices q) : hit793 q → ¬ hit752 q → False :=
  fun h793 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down752 h752)) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban793_n765 (_rows : Prices q) : hit793 q → ¬ hit765 q → False :=
  fun h793 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down765 h765)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban793_n785 (_rows : Prices q) : hit793 q → ¬ hit785 q → False :=
  fun h793 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down785 h785)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban793_n971 (_rows : Prices q) : hit793 q → ¬ hit971 q → False :=
  fun h793 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down971 h971)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban793_n999 (_rows : Prices q) : hit793 q → ¬ hit999 q → False :=
  fun h793 h999 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down999 h999)) (rowBound51 _rows)) rfl

theorem ban792_1592_1703 (_rows : Prices q) : hit792 q → hit1592 q → hit1703 q → False :=
  fun h792 h1592 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1703 h1703))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban792_1084_1847 (_rows : Prices q) : hit792 q → hit1084 q → hit1847 q → False :=
  fun h792 h1084 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1084 h1084))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban792_n998 (_rows : Prices q) : hit792 q → ¬ hit998 q → False :=
  fun h792 h998 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down998 h998)) (rowBound51 _rows)) rfl

theorem ban791_n752 (_rows : Prices q) : hit791 q → ¬ hit752 q → False :=
  fun h791 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down752 h752)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban791_n792 (_rows : Prices q) : hit791 q → ¬ hit792 q → False :=
  fun h791 h792 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down792 h792)) (rowBound81 _rows)) rfl

theorem ban791_n889 (_rows : Prices q) : hit791 q → ¬ hit889 q → False :=
  fun h791 h889 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down889 h889)) (rowBound69 _rows)) rfl

theorem ban791_n905 (_rows : Prices q) : hit791 q → ¬ hit905 q → False :=
  fun h791 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (down905 h905)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban791_n1430 (_rows : Prices q) : hit791 q → ¬ hit1430 q → False :=
  fun h791 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1430 h1430)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban791_n1443 (_rows : Prices q) : hit791 q → ¬ hit1443 q → False :=
  fun h791 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1443 h1443)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban788_n1425 (_rows : Prices q) : hit788 q → ¬ hit1425 q → False :=
  fun h788 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1425 h1425)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban788_n1479 (_rows : Prices q) : hit788 q → ¬ hit1479 q → False :=
  fun h788 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1479 h1479)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban788_n1914 (_rows : Prices q) : hit788 q → ¬ hit1914 q → False :=
  fun h788 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1914 h1914)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban787_1846 (_rows : Prices q) : hit787 q → hit1846 q → False :=
  fun h787 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban787_1685_1767 (_rows : Prices q) : hit787 q → hit1685 q → hit1767 q → False :=
  fun h787 h1685 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1685 h1685))) (Strict.weak (up1767 h1767))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban787_1652_1746 (_rows : Prices q) : hit787 q → hit1652 q → hit1746 q → False :=
  fun h787 h1652 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1652 h1652))) (Strict.weak (up1746 h1746))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban787_1645_1685 (_rows : Prices q) : hit787 q → hit1645 q → hit1685 q → False :=
  fun h787 h1645 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1645 h1645))) (Strict.weak (up1685 h1685))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban787_1592_1759 (_rows : Prices q) : hit787 q → hit1592 q → hit1759 q → False :=
  fun h787 h1592 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1592 h1592))) (Strict.weak (up1759 h1759))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban787_1592_1743 (_rows : Prices q) : hit787 q → hit1592 q → hit1743 q → False :=
  fun h787 h1592 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1592 h1592))) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban787_1592_1740_1870 (_rows : Prices q) : hit787 q → hit1592 q → hit1740 q → hit1870 q → False :=
  fun h787 h1592 h1740 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1740 h1740))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban787_1592_1707 (_rows : Prices q) : hit787 q → hit1592 q → hit1707 q → False :=
  fun h787 h1592 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1592 h1592))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban787_1592_1706 (_rows : Prices q) : hit787 q → hit1592 q → hit1706 q → False :=
  fun h787 h1592 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1592 h1592))) (Strict.weak (up1706 h1706))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban787_1592_1703 (_rows : Prices q) : hit787 q → hit1592 q → hit1703 q → False :=
  fun h787 h1592 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1703 h1703))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban787_1592_1702 (_rows : Prices q) : hit787 q → hit1592 q → hit1702 q → False :=
  fun h787 h1592 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1702 h1702))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban787_1592_1678 (_rows : Prices q) : hit787 q → hit1592 q → hit1678 q → False :=
  fun h787 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban787_1538_1592_1652_1685_1801_1904 (_rows : Prices q) : hit787 q → hit1538 q → hit1592 q → hit1652 q → hit1685 q → hit1801 q → hit1904 q → False :=
  fun h787 h1538 h1592 h1652 h1685 h1801 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1538 h1538))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1801 h1801))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban787_1379_1592 (_rows : Prices q) : hit787 q → hit1379 q → hit1592 q → False :=
  fun h787 h1379 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1379 h1379))) (Strict.weak (up1592 h1592))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban787_1344_1592 (_rows : Prices q) : hit787 q → hit1344 q → hit1592 q → False :=
  fun h787 h1344 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1344 h1344))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban787_1343_1592 (_rows : Prices q) : hit787 q → hit1343 q → hit1592 q → False :=
  fun h787 h1343 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1343 h1343))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban787_1203_1740_1801 (_rows : Prices q) : hit787 q → hit1203 q → hit1740 q → hit1801 q → False :=
  fun h787 h1203 h1740 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1740 h1740))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban787_1185_1800 (_rows : Prices q) : hit787 q → hit1185 q → hit1800 q → False :=
  fun h787 h1185 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1185 h1185))) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban787_1056_1870 (_rows : Prices q) : hit787 q → hit1056 q → hit1870 q → False :=
  fun h787 h1056 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1056 h1056))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban787_925_1159_1546_1668_1747 (_rows : Prices q) : hit787 q → hit925 q → hit1159 q → hit1546 q → hit1668 q → hit1747 q → False :=
  fun h787 h925 h1159 h1546 h1668 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up925 h925))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1546 h1546))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban786_1185_1239 (_rows : Prices q) : hit786 q → hit1185 q → hit1239 q → False :=
  fun h786 h1185 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1185 h1185))) (Strict.weak (up1239 h1239))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban786_n784 (_rows : Prices q) : hit786 q → ¬ hit784 q → False :=
  fun h786 h784 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down784 h784)) (rowBound79 _rows)) rfl

theorem ban786_n787 (_rows : Prices q) : hit786 q → ¬ hit787 q → False :=
  fun h786 h787 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down787 h787)) (rowBound81 _rows)) rfl

theorem ban786_n993 (_rows : Prices q) : hit786 q → ¬ hit993 q → False :=
  fun h786 h993 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down993 h993)) (rowBound51 _rows)) rfl

theorem ban786_n1290 (_rows : Prices q) : hit786 q → ¬ hit1290 q → False :=
  fun h786 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1290 h1290)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban786_n1424 (_rows : Prices q) : hit786 q → ¬ hit1424 q → False :=
  fun h786 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1424 h1424)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban786_n1425 (_rows : Prices q) : hit786 q → ¬ hit1425 q → False :=
  fun h786 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1425 h1425)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban785_1857 (_rows : Prices q) : hit785 q → hit1857 q → False :=
  fun h785 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1857 h1857))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban785_1846 (_rows : Prices q) : hit785 q → hit1846 q → False :=
  fun h785 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1846 h1846))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban785_1757 (_rows : Prices q) : hit785 q → hit1757 q → False :=
  fun h785 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1757 h1757))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban785_1745 (_rows : Prices q) : hit785 q → hit1745 q → False :=
  fun h785 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1745 h1745))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban785_1061 (_rows : Prices q) : hit785 q → hit1061 q → False :=
  fun h785 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1061 h1061))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban784_1831 (_rows : Prices q) : hit784 q → hit1831 q → False :=
  fun h784 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1831 h1831))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban784_1823 (_rows : Prices q) : hit784 q → hit1823 q → False :=
  fun h784 h1823 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1823 h1823))) (rowBound75 _rows)) rfl

theorem ban784_1592_1825 (_rows : Prices q) : hit784 q → hit1592 q → hit1825 q → False :=
  fun h784 h1592 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1592 h1592))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban784_1592_1703 (_rows : Prices q) : hit784 q → hit1592 q → hit1703 q → False :=
  fun h784 h1592 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1703 h1703))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban784_1240 (_rows : Prices q) : hit784 q → hit1240 q → False :=
  fun h784 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1240 h1240))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban784_1209_1391_1847 (_rows : Prices q) : hit784 q → hit1209 q → hit1391 q → hit1847 q → False :=
  fun h784 h1209 h1391 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1209 h1209))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban784_1205_1343 (_rows : Prices q) : hit784 q → hit1205 q → hit1343 q → False :=
  fun h784 h1205 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1205 h1205))) (Strict.weak (up1343 h1343))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban784_1203_1629 (_rows : Prices q) : hit784 q → hit1203 q → hit1629 q → False :=
  fun h784 h1203 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1203 h1203))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban784_1185_1773 (_rows : Prices q) : hit784 q → hit1185 q → hit1773 q → False :=
  fun h784 h1185 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1185 h1185))) (Strict.weak (up1773 h1773))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban784_1084_1205_1870 (_rows : Prices q) : hit784 q → hit1084 q → hit1205 q → hit1870 q → False :=
  fun h784 h1084 h1205 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1084 h1084))) (Strict.weak (up1205 h1205))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban784_962_1685_1740 (_rows : Prices q) : hit784 q → hit962 q → hit1685 q → hit1740 q → False :=
  fun h784 h962 h1685 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up962 h962))) (Strict.weak (up1685 h1685))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban781_n752 (_rows : Prices q) : hit781 q → ¬ hit752 q → False :=
  fun h781 h752 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down752 h752)) (rowBound64 _rows)) rfl

theorem ban781_n985 (_rows : Prices q) : hit781 q → ¬ hit985 q → False :=
  fun h781 h985 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down985 h985)) (rowBound51 _rows)) rfl

theorem ban778_n752 (_rows : Prices q) : hit778 q → ¬ hit752 q → False :=
  fun h778 h752 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down752 h752)) (rowBound59 _rows)) rfl

theorem ban778_n754 (_rows : Prices q) : hit778 q → ¬ hit754 q → False :=
  fun h778 h754 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down754 h754)) (rowBound75 _rows)) rfl

theorem ban778_n979 (_rows : Prices q) : hit778 q → ¬ hit979 q → False :=
  fun h778 h979 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down979 h979)) (rowBound51 _rows)) rfl

theorem ban777_n977 (_rows : Prices q) : hit777 q → ¬ hit977 q → False :=
  fun h777 h977 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down977 h977)) (rowBound51 _rows)) rfl

theorem ban776_n752 (_rows : Prices q) : hit776 q → ¬ hit752 q → False :=
  fun h776 h752 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down752 h752)) (rowBound75 _rows)) rfl

theorem ban776_n976 (_rows : Prices q) : hit776 q → ¬ hit976 q → False :=
  fun h776 h976 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down976 h976)) (rowBound51 _rows)) rfl

theorem ban773_1896 (_rows : Prices q) : hit773 q → hit1896 q → False :=
  fun h773 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1896 h1896))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban773_1894 (_rows : Prices q) : hit773 q → hit1894 q → False :=
  fun h773 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1894 h1894))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban773_1616_1900 (_rows : Prices q) : hit773 q → hit1616 q → hit1900 q → False :=
  fun h773 h1616 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1616 h1616))) (Strict.weak (up1900 h1900))) (rowBound51 _rows)) rfl

theorem ban773_1296_1905 (_rows : Prices q) : hit773 q → hit1296 q → hit1905 q → False :=
  fun h773 h1296 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1296 h1296))) (Strict.weak (up1905 h1905))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban770_1882 (_rows : Prices q) : hit770 q → hit1882 q → False :=
  fun h770 h1882 => Strict.close (Strict.combine (up770 h770) (Strict.weak (up1882 h1882))) rfl

theorem ban770_1801_1847 (_rows : Prices q) : hit770 q → hit1801 q → hit1847 q → False :=
  fun h770 h1801 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up1801 h1801))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban770_1592_1708 (_rows : Prices q) : hit770 q → hit1592 q → hit1708 q → False :=
  fun h770 h1592 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1592 h1592))) (Strict.weak (up1708 h1708))) (rowBound74 _rows)) rfl

theorem ban770_1586_1708 (_rows : Prices q) : hit770 q → hit1586 q → hit1708 q → False :=
  fun h770 h1586 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up1586 h1586))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban770_1343_1811 (_rows : Prices q) : hit770 q → hit1343 q → hit1811 q → False :=
  fun h770 h1343 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1343 h1343))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban770_1322_1540_1592_1652_1668 (_rows : Prices q) : hit770 q → hit1322 q → hit1540 q → hit1592 q → hit1652 q → hit1668 q → False :=
  fun h770 h1322 h1540 h1592 h1652 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1668 h1668))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban770_1314_1592_1678 (_rows : Prices q) : hit770 q → hit1314 q → hit1592 q → hit1678 q → False :=
  fun h770 h1314 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1314 h1314))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban770_1312_1592_1678 (_rows : Prices q) : hit770 q → hit1312 q → hit1592 q → hit1678 q → False :=
  fun h770 h1312 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1312 h1312))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban770_1234_1773 (_rows : Prices q) : hit770 q → hit1234 q → hit1773 q → False :=
  fun h770 h1234 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1234 h1234))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban770_1151_1807_1825 (_rows : Prices q) : hit770 q → hit1151 q → hit1807 q → hit1825 q → False :=
  fun h770 h1151 h1807 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1825 h1825))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban770_1004_1616_1746 (_rows : Prices q) : hit770 q → hit1004 q → hit1616 q → hit1746 q → False :=
  fun h770 h1004 h1616 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1616 h1616))) (Strict.weak (up1746 h1746))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban770_1004_1372_1438_1746 (_rows : Prices q) : hit770 q → hit1004 q → hit1372 q → hit1438 q → hit1746 q → False :=
  fun h770 h1004 h1372 h1438 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1004 h1004))) (Strict.weak (up1372 h1372))) (Strict.weak (up1438 h1438))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban766_1800 (_rows : Prices q) : hit766 q → hit1800 q → False :=
  fun h766 h1800 => Strict.close (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) rfl

theorem ban766_1638_1807 (_rows : Prices q) : hit766 q → hit1638 q → hit1807 q → False :=
  fun h766 h1638 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1638 h1638))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) rfl

theorem ban766_1630_1678 (_rows : Prices q) : hit766 q → hit1630 q → hit1678 q → False :=
  fun h766 h1630 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban766_1629_1679 (_rows : Prices q) : hit766 q → hit1629 q → hit1679 q → False :=
  fun h766 h1629 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1629 h1629))) (Strict.weak (up1679 h1679))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban766_1617_1685 (_rows : Prices q) : hit766 q → hit1617 q → hit1685 q → False :=
  fun h766 h1617 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1617 h1617))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) rfl

theorem ban766_1592_1672 (_rows : Prices q) : hit766 q → hit1592 q → hit1672 q → False :=
  fun h766 h1592 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1592 h1592))) (Strict.weak (up1672 h1672))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban766_1592_1667 (_rows : Prices q) : hit766 q → hit1592 q → hit1667 q → False :=
  fun h766 h1592 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1592 h1592))) (Strict.weak (up1667 h1667))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban766_1586_1666 (_rows : Prices q) : hit766 q → hit1586 q → hit1666 q → False :=
  fun h766 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban766_1558_1592_1678_1801 (_rows : Prices q) : hit766 q → hit1558 q → hit1592 q → hit1678 q → hit1801 q → False :=
  fun h766 h1558 h1592 h1678 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban766_1558_1592_1665_1678_1791_1887 (_rows : Prices q) : hit766 q → hit1558 q → hit1592 q → hit1665 q → hit1678 q → hit1791 q → hit1887 q → False :=
  fun h766 h1558 h1592 h1665 h1678 h1791 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1665 h1665))) (Strict.weak (up1678 h1678))) (Strict.weak (up1791 h1791))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban766_1538_1806 (_rows : Prices q) : hit766 q → hit1538 q → hit1806 q → False :=
  fun h766 h1538 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1538 h1538))) (Strict.weak (up1806 h1806))) (rowBound79 _rows)) rfl

theorem ban766_1523_1805 (_rows : Prices q) : hit766 q → hit1523 q → hit1805 q → False :=
  fun h766 h1523 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1523 h1523))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban766_1234_1666 (_rows : Prices q) : hit766 q → hit1234 q → hit1666 q → False :=
  fun h766 h1234 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1234 h1234))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban766_1157_1538_1801 (_rows : Prices q) : hit766 q → hit1157 q → hit1538 q → hit1801 q → False :=
  fun h766 h1157 h1538 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1157 h1157))) (Strict.weak (up1538 h1538))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) rfl

theorem ban766_1148_1538_1592_1678_1801 (_rows : Prices q) : hit766 q → hit1148 q → hit1538 q → hit1592 q → hit1678 q → hit1801 q → False :=
  fun h766 h1148 h1538 h1592 h1678 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1148 h1148))) (Strict.weak (up1538 h1538))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban766_1084_1538_1592_1678 (_rows : Prices q) : hit766 q → hit1084 q → hit1538 q → hit1592 q → hit1678 q → False :=
  fun h766 h1084 h1538 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1084 h1084))) (Strict.weak (up1538 h1538))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban765_1821_1889 (_rows : Prices q) : hit765 q → hit1821 q → hit1889 q → False :=
  fun h765 h1821 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1821 h1821))) (Strict.weak (up1889 h1889))) (rowBound51 _rows)) rfl

theorem ban765_1811 (_rows : Prices q) : hit765 q → hit1811 q → False :=
  fun h765 h1811 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1811 h1811))) (rowBound51 _rows)) rfl

theorem ban765_1800 (_rows : Prices q) : hit765 q → hit1800 q → False :=
  fun h765 h1800 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1800 h1800))) (rowBound80 _rows)) rfl

theorem ban765_1747_1801 (_rows : Prices q) : hit765 q → hit1747 q → hit1801 q → False :=
  fun h765 h1747 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1747 h1747))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban765_1746 (_rows : Prices q) : hit765 q → hit1746 q → False :=
  fun h765 h1746 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1746 h1746))) (rowBound77 _rows)) rfl

theorem ban764_1798_1894 (_rows : Prices q) : hit764 q → hit1798 q → hit1894 q → False :=
  fun h764 h1798 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1798 h1798))) (Strict.weak (up1894 h1894))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban764_1798_1889 (_rows : Prices q) : hit764 q → hit1798 q → hit1889 q → False :=
  fun h764 h1798 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1798 h1798))) (Strict.weak (up1889 h1889))) (rowBound51 _rows)) rfl

theorem ban764_1773 (_rows : Prices q) : hit764 q → hit1773 q → False :=
  fun h764 h1773 => Strict.close (Strict.combine (up764 h764) (Strict.weak (up1773 h1773))) rfl

theorem ban764_1740_1801 (_rows : Prices q) : hit764 q → hit1740 q → hit1801 q → False :=
  fun h764 h1740 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up1740 h1740))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban764_1638_1787 (_rows : Prices q) : hit764 q → hit1638 q → hit1787 q → False :=
  fun h764 h1638 h1787 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1638 h1638))) (Strict.weak (up1787 h1787))) rfl

theorem ban764_1558_1785_1882 (_rows : Prices q) : hit764 q → hit1558 q → hit1785 q → hit1882 q → False :=
  fun h764 h1558 h1785 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1558 h1558))) (Strict.weak (up1785 h1785))) (Strict.weak (up1882 h1882))) rfl

theorem ban764_1553_1788 (_rows : Prices q) : hit764 q → hit1553 q → hit1788 q → False :=
  fun h764 h1553 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1553 h1553))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban764_1540_1678_1734 (_rows : Prices q) : hit764 q → hit1540 q → hit1678 q → hit1734 q → False :=
  fun h764 h1540 h1678 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban764_1538_1785 (_rows : Prices q) : hit764 q → hit1538 q → hit1785 q → False :=
  fun h764 h1538 h1785 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1538 h1538))) (Strict.weak (up1785 h1785))) rfl

theorem ban764_1522_1784 (_rows : Prices q) : hit764 q → hit1522 q → hit1784 q → False :=
  fun h764 h1522 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1522 h1522))) (Strict.weak (up1784 h1784))) (rowBound78 _rows)) rfl

theorem ban764_1521_1805 (_rows : Prices q) : hit764 q → hit1521 q → hit1805 q → False :=
  fun h764 h1521 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1521 h1521))) (Strict.weak (up1805 h1805))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban764_1339_1667 (_rows : Prices q) : hit764 q → hit1339 q → hit1667 q → False :=
  fun h764 h1339 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1339 h1339))) (Strict.weak (up1667 h1667))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban764_1320_1638_1678 (_rows : Prices q) : hit764 q → hit1320 q → hit1638 q → hit1678 q → False :=
  fun h764 h1320 h1638 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1320 h1320))) (Strict.weak (up1638 h1638))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban764_1314_1592_1678 (_rows : Prices q) : hit764 q → hit1314 q → hit1592 q → hit1678 q → False :=
  fun h764 h1314 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1314 h1314))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban764_1311_1678 (_rows : Prices q) : hit764 q → hit1311 q → hit1678 q → False :=
  fun h764 h1311 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1311 h1311))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban764_1240_1883 (_rows : Prices q) : hit764 q → hit1240 q → hit1883 q → False :=
  fun h764 h1240 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1240 h1240))) (Strict.weak (up1883 h1883))) (rowBound50 _rows)) rfl

theorem ban764_1157_1538_1774 (_rows : Prices q) : hit764 q → hit1157 q → hit1538 q → hit1774 q → False :=
  fun h764 h1157 h1538 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1157 h1157))) (Strict.weak (up1538 h1538))) (Strict.weak (up1774 h1774))) rfl

theorem ban764_1148_1538_1639_1774 (_rows : Prices q) : hit764 q → hit1148 q → hit1538 q → hit1639 q → hit1774 q → False :=
  fun h764 h1148 h1538 h1639 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1538 h1538))) (Strict.weak (up1639 h1639))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) rfl

theorem ban764_1057_1524_1882 (_rows : Prices q) : hit764 q → hit1057 q → hit1524 q → hit1882 q → False :=
  fun h764 h1057 h1524 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1524 h1524))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban764_1004_1616_1746 (_rows : Prices q) : hit764 q → hit1004 q → hit1616 q → hit1746 q → False :=
  fun h764 h1004 h1616 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1004 h1004))) (Strict.weak (up1616 h1616))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban763_1678_1903 (_rows : Prices q) : hit763 q → hit1678 q → hit1903 q → False :=
  fun h763 h1678 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1678 h1678))) (Strict.weak (up1903 h1903))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban763_1277_1773 (_rows : Prices q) : hit763 q → hit1277 q → hit1773 q → False :=
  fun h763 h1277 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1277 h1277))) (Strict.weak (up1773 h1773))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban763_1100_1708 (_rows : Prices q) : hit763 q → hit1100 q → hit1708 q → False :=
  fun h763 h1100 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1100 h1100))) (Strict.weak (up1708 h1708))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban763_1087_1639_1759 (_rows : Prices q) : hit763 q → hit1087 q → hit1639 q → hit1759 q → False :=
  fun h763 h1087 h1639 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up1087 h1087))) (Strict.weak (up1639 h1639))) (Strict.weak (up1759 h1759))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban761_1721 (_rows : Prices q) : hit761 q → hit1721 q → False :=
  fun h761 h1721 => Strict.close (Strict.combine (up761 h761) (Strict.weak (up1721 h1721))) rfl

theorem ban761_1511_1853 (_rows : Prices q) : hit761 q → hit1511 q → hit1853 q → False :=
  fun h761 h1511 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban761_1311_1630_1678 (_rows : Prices q) : hit761 q → hit1311 q → hit1630 q → hit1678 q → False :=
  fun h761 h1311 h1630 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1311 h1311))) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban761_1311_1586_1678 (_rows : Prices q) : hit761 q → hit1311 q → hit1586 q → hit1678 q → False :=
  fun h761 h1311 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1311 h1311))) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban761_1234_1540_1678 (_rows : Prices q) : hit761 q → hit1234 q → hit1540 q → hit1678 q → False :=
  fun h761 h1234 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1234 h1234))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban761_1159_1540_1800 (_rows : Prices q) : hit761 q → hit1159 q → hit1540 q → hit1800 q → False :=
  fun h761 h1159 h1540 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) rfl

theorem ban761_898_1539_1678 (_rows : Prices q) : hit761 q → hit898 q → hit1539 q → hit1678 q → False :=
  fun h761 h898 h1539 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up898 h898))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban760_1715 (_rows : Prices q) : hit760 q → hit1715 q → False :=
  fun h760 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1715 h1715))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban760_1540_1861 (_rows : Prices q) : hit760 q → hit1540 q → hit1861 q → False :=
  fun h760 h1540 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1540 h1540))) (Strict.weak (up1861 h1861))) (rowBound51 _rows)) rfl

theorem ban760_1277 (_rows : Prices q) : hit760 q → hit1277 q → False :=
  fun h760 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1277 h1277))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban760_1004_1746 (_rows : Prices q) : hit760 q → hit1004 q → hit1746 q → False :=
  fun h760 h1004 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1004 h1004))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban760_981_1882 (_rows : Prices q) : hit760 q → hit981 q → hit1882 q → False :=
  fun h760 h981 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up981 h981))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1708 (_rows : Prices q) : hit759 q → hit1708 q → False :=
  fun h759 h1708 => Strict.close (Strict.combine (up759 h759) (Strict.weak (up1708 h1708))) rfl

theorem ban759_1638_1713 (_rows : Prices q) : hit759 q → hit1638 q → hit1713 q → False :=
  fun h759 h1638 h1713 => Strict.close (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1638 h1638))) (Strict.weak (up1713 h1713))) rfl

theorem ban759_1592_1690 (_rows : Prices q) : hit759 q → hit1592 q → hit1690 q → False :=
  fun h759 h1592 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1592 h1592))) (Strict.weak (up1690 h1690))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1538_1690 (_rows : Prices q) : hit759 q → hit1538 q → hit1690 q → False :=
  fun h759 h1538 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1538 h1538))) (Strict.weak (up1690 h1690))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1330_1653 (_rows : Prices q) : hit759 q → hit1330 q → hit1653 q → False :=
  fun h759 h1330 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1330 h1330))) (Strict.weak (up1653 h1653))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1319_1666 (_rows : Prices q) : hit759 q → hit1319 q → hit1666 q → False :=
  fun h759 h1319 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1319 h1319))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1318_1666 (_rows : Prices q) : hit759 q → hit1318 q → hit1666 q → False :=
  fun h759 h1318 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1318 h1318))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1318_1539_1678 (_rows : Prices q) : hit759 q → hit1318 q → hit1539 q → hit1678 q → False :=
  fun h759 h1318 h1539 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1318 h1318))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1312_1478 (_rows : Prices q) : hit759 q → hit1312 q → hit1478 q → False :=
  fun h759 h1312 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1312 h1312))) (Strict.weak (up1478 h1478))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1278 (_rows : Prices q) : hit759 q → hit1278 q → False :=
  fun h759 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1278 h1278))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1218_1524_1774 (_rows : Prices q) : hit759 q → hit1218 q → hit1524 q → hit1774 q → False :=
  fun h759 h1218 h1524 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1218 h1218))) (Strict.weak (up1524 h1524))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban759_1215_1690 (_rows : Prices q) : hit759 q → hit1215 q → hit1690 q → False :=
  fun h759 h1215 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1690 h1690))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1159_1538_1774 (_rows : Prices q) : hit759 q → hit1159 q → hit1538 q → hit1774 q → False :=
  fun h759 h1159 h1538 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1159 h1159))) (Strict.weak (up1538 h1538))) (Strict.weak (up1774 h1774))) rfl

theorem ban759_1156_1687 (_rows : Prices q) : hit759 q → hit1156 q → hit1687 q → False :=
  fun h759 h1156 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1156 h1156))) (Strict.weak (up1687 h1687))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1156_1540_1690 (_rows : Prices q) : hit759 q → hit1156 q → hit1540 q → hit1690 q → False :=
  fun h759 h1156 h1540 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1690 h1690))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1148_1687 (_rows : Prices q) : hit759 q → hit1148 q → hit1687 q → False :=
  fun h759 h1148 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1148 h1148))) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1148_1539_1805 (_rows : Prices q) : hit759 q → hit1148 q → hit1539 q → hit1805 q → False :=
  fun h759 h1148 h1539 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1100_1359 (_rows : Prices q) : hit759 q → hit1100 q → hit1359 q → False :=
  fun h759 h1100 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1100 h1100))) (Strict.weak (up1359 h1359))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban758_1463 (_rows : Prices q) : hit758 q → hit1463 q → False :=
  fun h758 h1463 => Strict.close (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1463 h1463))) (rowBound62 _rows)) rfl

theorem ban758_n750 (_rows : Prices q) : hit758 q → ¬ hit750 q → False :=
  fun h758 h750 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down750 h750)) (rowBound61 _rows)) rfl

theorem ban758_n925 (_rows : Prices q) : hit758 q → ¬ hit925 q → False :=
  fun h758 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down925 h925)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban758_n1425 (_rows : Prices q) : hit758 q → ¬ hit1425 q → False :=
  fun h758 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1425 h1425)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban757_1277_1666 (_rows : Prices q) : hit757 q → hit1277 q → hit1666 q → False :=
  fun h757 h1277 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban757_1185_1538_1655 (_rows : Prices q) : hit757 q → hit1185 q → hit1538 q → hit1655 q → False :=
  fun h757 h1185 h1538 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban757_1185_1448_1544_1655_1773 (_rows : Prices q) : hit757 q → hit1185 q → hit1448 q → hit1544 q → hit1655 q → hit1773 q → False :=
  fun h757 h1185 h1448 h1544 h1655 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1655 h1655))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban757_1165_1544_1655_1773 (_rows : Prices q) : hit757 q → hit1165 q → hit1544 q → hit1655 q → hit1773 q → False :=
  fun h757 h1165 h1544 h1655 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban757_1161_1538 (_rows : Prices q) : hit757 q → hit1161 q → hit1538 q → False :=
  fun h757 h1161 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1161 h1161))) (Strict.weak (up1538 h1538))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban757_1100_1524 (_rows : Prices q) : hit757 q → hit1100 q → hit1524 q → False :=
  fun h757 h1100 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1100 h1100))) (Strict.weak (up1524 h1524))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban757_1087_1678 (_rows : Prices q) : hit757 q → hit1087 q → hit1678 q → False :=
  fun h757 h1087 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1087 h1087))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban757_1087_1539 (_rows : Prices q) : hit757 q → hit1087 q → hit1539 q → False :=
  fun h757 h1087 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1087 h1087))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban757_1004_1638_1655 (_rows : Prices q) : hit757 q → hit1004 q → hit1638 q → hit1655 q → False :=
  fun h757 h1004 h1638 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban755_1463 (_rows : Prices q) : hit755 q → hit1463 q → False :=
  fun h755 h1463 => Strict.close (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1463 h1463))) (rowBound59 _rows)) rfl

theorem ban755_1185_1894 (_rows : Prices q) : hit755 q → hit1185 q → hit1894 q → False :=
  fun h755 h1185 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1185 h1185))) (Strict.weak (up1894 h1894))) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban755_1084_1894 (_rows : Prices q) : hit755 q → hit1084 q → hit1894 q → False :=
  fun h755 h1084 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1084 h1084))) (Strict.weak (up1894 h1894))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban755_n1425 (_rows : Prices q) : hit755 q → ¬ hit1425 q → False :=
  fun h755 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1425 h1425)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban755_n1438 (_rows : Prices q) : hit755 q → ¬ hit1438 q → False :=
  fun h755 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1438 h1438)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban754_1644_1882 (_rows : Prices q) : hit754 q → hit1644 q → hit1882 q → False :=
  fun h754 h1644 h1882 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1644 h1644))) (Strict.weak (up1882 h1882))) rfl

theorem ban754_1643_1800 (_rows : Prices q) : hit754 q → hit1643 q → hit1800 q → False :=
  fun h754 h1643 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1643 h1643))) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) rfl

theorem ban754_1641_1773 (_rows : Prices q) : hit754 q → hit1641 q → hit1773 q → False :=
  fun h754 h1641 h1773 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1641 h1641))) (Strict.weak (up1773 h1773))) rfl

theorem ban754_1638 (_rows : Prices q) : hit754 q → hit1638 q → False :=
  fun h754 h1638 => Strict.close (Strict.combine (up754 h754) (Strict.weak (up1638 h1638))) rfl

theorem ban754_1576_1721 (_rows : Prices q) : hit754 q → hit1576 q → hit1721 q → False :=
  fun h754 h1576 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1576 h1576))) (Strict.weak (up1721 h1721))) (rowBound76 _rows)) rfl

theorem ban754_1575_1678 (_rows : Prices q) : hit754 q → hit1575 q → hit1678 q → False :=
  fun h754 h1575 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1575 h1575))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban754_1575_1667 (_rows : Prices q) : hit754 q → hit1575 q → hit1667 q → False :=
  fun h754 h1575 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban754_1573_1708 (_rows : Prices q) : hit754 q → hit1573 q → hit1708 q → False :=
  fun h754 h1573 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (rowBound76 _rows)) rfl

theorem ban754_1564 (_rows : Prices q) : hit754 q → hit1564 q → False :=
  fun h754 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1564 h1564))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban754_1538_1576_1870 (_rows : Prices q) : hit754 q → hit1538 q → hit1576 q → hit1870 q → False :=
  fun h754 h1538 h1576 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1538 h1538))) (Strict.weak (up1576 h1576))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) rfl

theorem ban754_1538_1576_1869 (_rows : Prices q) : hit754 q → hit1538 q → hit1576 q → hit1869 q → False :=
  fun h754 h1538 h1576 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1538 h1538))) (Strict.weak (up1576 h1576))) (Strict.weak (up1869 h1869))) (rowBound76 _rows)) rfl

theorem ban754_1524_1592 (_rows : Prices q) : hit754 q → hit1524 q → hit1592 q → False :=
  fun h754 h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban754_1524_1586 (_rows : Prices q) : hit754 q → hit1524 q → hit1586 q → False :=
  fun h754 h1524 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1524 h1524))) (Strict.weak (up1586 h1586))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban754_1523_1566 (_rows : Prices q) : hit754 q → hit1523 q → hit1566 q → False :=
  fun h754 h1523 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1523 h1523))) (Strict.weak (up1566 h1566))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban754_1455_1544_1823 (_rows : Prices q) : hit754 q → hit1455 q → hit1544 q → hit1823 q → False :=
  fun h754 h1455 h1544 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) rfl

theorem ban754_1173_1566_1773 (_rows : Prices q) : hit754 q → hit1173 q → hit1566 q → hit1773 q → False :=
  fun h754 h1173 h1566 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1566 h1566))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban754_1173_1540_1639_1773 (_rows : Prices q) : hit754 q → hit1173 q → hit1540 q → hit1639 q → hit1773 q → False :=
  fun h754 h1173 h1540 h1639 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) rfl

theorem ban754_1159_1549_1595_1800 (_rows : Prices q) : hit754 q → hit1159 q → hit1549 q → hit1595 q → hit1800 q → False :=
  fun h754 h1159 h1549 h1595 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1159 h1159))) (Strict.weak (up1549 h1549))) (Strict.weak (up1595 h1595))) (Strict.weak (up1800 h1800))) (rowBound81 _rows)) rfl

theorem ban754_1159_1538_1595 (_rows : Prices q) : hit754 q → hit1159 q → hit1538 q → hit1595 q → False :=
  fun h754 h1159 h1538 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1159 h1159))) (Strict.weak (up1538 h1538))) (Strict.weak (up1595 h1595))) rfl

theorem ban754_1159_1538_1573_1774 (_rows : Prices q) : hit754 q → hit1159 q → hit1538 q → hit1573 q → hit1774 q → False :=
  fun h754 h1159 h1538 h1573 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1573 h1573))) (Strict.weak (up1774 h1774))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban754_1157_1549_1639_1773 (_rows : Prices q) : hit754 q → hit1157 q → hit1549 q → hit1639 q → hit1773 q → False :=
  fun h754 h1157 h1549 h1639 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1157 h1157))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1639 h1639))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) rfl

theorem ban754_1157_1538_1639 (_rows : Prices q) : hit754 q → hit1157 q → hit1538 q → hit1639 q → False :=
  fun h754 h1157 h1538 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1157 h1157))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1639 h1639))) rfl

theorem ban754_1148_1566 (_rows : Prices q) : hit754 q → hit1148 q → hit1566 q → False :=
  fun h754 h1148 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1148 h1148))) (Strict.weak (up1566 h1566))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban754_1144_1544_1602_1738_1824 (_rows : Prices q) : hit754 q → hit1144 q → hit1544 q → hit1602 q → hit1738 q → hit1824 q → False :=
  fun h754 h1144 h1544 h1602 h1738 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up1144 h1144))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1602 h1602))) (Strict.weak (up1738 h1738))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban754_865_1538_1566 (_rows : Prices q) : hit754 q → hit865 q → hit1538 q → hit1566 q → False :=
  fun h754 h865 h1538 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1566 h1566))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban753_1603_1721 (_rows : Prices q) : hit753 q → hit1603 q → hit1721 q → False :=
  fun h753 h1603 h1721 => Strict.close (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1603 h1603))) (Strict.weak (up1721 h1721))) rfl

theorem ban753_1601_1708 (_rows : Prices q) : hit753 q → hit1601 q → hit1708 q → False :=
  fun h753 h1601 h1708 => Strict.close (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1601 h1601))) (Strict.weak (up1708 h1708))) rfl

theorem ban753_1594 (_rows : Prices q) : hit753 q → hit1594 q → False :=
  fun h753 h1594 => Strict.close (Strict.combine (up753 h753) (Strict.weak (up1594 h1594))) rfl

theorem ban753_1576_1721 (_rows : Prices q) : hit753 q → hit1576 q → hit1721 q → False :=
  fun h753 h1576 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1576 h1576))) (Strict.weak (up1721 h1721))) (rowBound77 _rows)) rfl

theorem ban752_1576_1882 (_rows : Prices q) : hit752 q → hit1576 q → hit1882 q → False :=
  fun h752 h1576 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1576 h1576))) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban752_1573_1708 (_rows : Prices q) : hit752 q → hit1573 q → hit1708 q → False :=
  fun h752 h1573 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban752_1566 (_rows : Prices q) : hit752 q → hit1566 q → False :=
  fun h752 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1566 h1566))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban752_1332_1592_1667 (_rows : Prices q) : hit752 q → hit1332 q → hit1592 q → hit1667 q → False :=
  fun h752 h1332 h1592 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1332 h1332))) (Strict.weak (up1592 h1592))) (Strict.weak (up1667 h1667))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban752_1255_1652 (_rows : Prices q) : hit752 q → hit1255 q → hit1652 q → False :=
  fun h752 h1255 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1255 h1255))) (Strict.weak (up1652 h1652))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban752_1252_1629 (_rows : Prices q) : hit752 q → hit1252 q → hit1629 q → False :=
  fun h752 h1252 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1252 h1252))) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban752_1247 (_rows : Prices q) : hit752 q → hit1247 q → False :=
  fun h752 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1247 h1247))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban752_1239 (_rows : Prices q) : hit752 q → hit1239 q → False :=
  fun h752 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1239 h1239))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban752_1203_1667 (_rows : Prices q) : hit752 q → hit1203 q → hit1667 q → False :=
  fun h752 h1203 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1203 h1203))) (Strict.weak (up1667 h1667))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban751_1558_1882 (_rows : Prices q) : hit751 q → hit1558 q → hit1882 q → False :=
  fun h751 h1558 h1882 => Strict.close (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1558 h1558))) (Strict.weak (up1882 h1882))) rfl

theorem ban751_1551_1800 (_rows : Prices q) : hit751 q → hit1551 q → hit1800 q → False :=
  fun h751 h1551 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1551 h1551))) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) rfl

theorem ban751_1549_1773 (_rows : Prices q) : hit751 q → hit1549 q → hit1773 q → False :=
  fun h751 h1549 h1773 => Strict.close (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1549 h1549))) (Strict.weak (up1773 h1773))) rfl

theorem ban751_1544_1740 (_rows : Prices q) : hit751 q → hit1544 q → hit1740 q → False :=
  fun h751 h1544 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban751_1538 (_rows : Prices q) : hit751 q → hit1538 q → False :=
  fun h751 h1538 => Strict.close (Strict.combine (up751 h751) (Strict.weak (up1538 h1538))) rfl

theorem ban751_1530_1774 (_rows : Prices q) : hit751 q → hit1530 q → hit1774 q → False :=
  fun h751 h1530 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1530 h1530))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) rfl

theorem ban751_1173_1540_1773 (_rows : Prices q) : hit751 q → hit1173 q → hit1540 q → hit1773 q → False :=
  fun h751 h1173 h1540 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1173 h1173))) (Strict.weak (up1540 h1540))) (Strict.weak (up1773 h1773))) rfl

theorem ban750_1553_1851 (_rows : Prices q) : hit750 q → hit1553 q → hit1851 q → False :=
  fun h750 h1553 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1553 h1553))) (Strict.weak (up1851 h1851))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1551_1869 (_rows : Prices q) : hit750 q → hit1551 q → hit1869 q → False :=
  fun h750 h1551 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1551 h1551))) (Strict.weak (up1869 h1869))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1551_1592_1678 (_rows : Prices q) : hit750 q → hit1551 q → hit1592 q → hit1678 q → False :=
  fun h750 h1551 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1551 h1551))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1549_1823 (_rows : Prices q) : hit750 q → hit1549 q → hit1823 q → False :=
  fun h750 h1549 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1549 h1549))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1549_1739 (_rows : Prices q) : hit750 q → hit1549 q → hit1739 q → False :=
  fun h750 h1549 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1549 h1549))) (Strict.weak (up1739 h1739))) (rowBound78 _rows)) rfl

theorem ban750_1546_1870 (_rows : Prices q) : hit750 q → hit1546 q → hit1870 q → False :=
  fun h750 h1546 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1546 h1546))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1544_1885 (_rows : Prices q) : hit750 q → hit1544 q → hit1885 q → False :=
  fun h750 h1544 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1544 h1544))) (Strict.weak (up1885 h1885))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1544_1838 (_rows : Prices q) : hit750 q → hit1544 q → hit1838 q → False :=
  fun h750 h1544 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1544 h1544))) (Strict.weak (up1838 h1838))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1533_1882 (_rows : Prices q) : hit750 q → hit1533 q → hit1882 q → False :=
  fun h750 h1533 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1533 h1533))) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1530_1882 (_rows : Prices q) : hit750 q → hit1530 q → hit1882 q → False :=
  fun h750 h1530 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1530 h1530))) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1523 (_rows : Prices q) : hit750 q → hit1523 q → False :=
  fun h750 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1523 h1523))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1436 (_rows : Prices q) : hit750 q → hit1436 q → False :=
  fun h750 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1436 h1436))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban750_1346_1592_1904 (_rows : Prices q) : hit750 q → hit1346 q → hit1592 q → hit1904 q → False :=
  fun h750 h1346 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1346 h1346))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1314_1539_1592_1678 (_rows : Prices q) : hit750 q → hit1314 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h750 h1314 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1314 h1314))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1311_1524_1882 (_rows : Prices q) : hit750 q → hit1311 q → hit1524 q → hit1882 q → False :=
  fun h750 h1311 h1524 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1311 h1311))) (Strict.weak (up1524 h1524))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1311_1524_1807 (_rows : Prices q) : hit750 q → hit1311 q → hit1524 q → hit1807 q → False :=
  fun h750 h1311 h1524 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1311 h1311))) (Strict.weak (up1524 h1524))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1252 (_rows : Prices q) : hit750 q → hit1252 q → False :=
  fun h750 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1252 h1252))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1247 (_rows : Prices q) : hit750 q → hit1247 q → False :=
  fun h750 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1247 h1247))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1242 (_rows : Prices q) : hit750 q → hit1242 q → False :=
  fun h750 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1242 h1242))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1238 (_rows : Prices q) : hit750 q → hit1238 q → False :=
  fun h750 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1238 h1238))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1185_1549_1773 (_rows : Prices q) : hit750 q → hit1185 q → hit1549 q → hit1773 q → False :=
  fun h750 h1185 h1549 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1185 h1185))) (Strict.weak (up1549 h1549))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1185_1538 (_rows : Prices q) : hit750 q → hit1185 q → hit1538 q → False :=
  fun h750 h1185 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1185 h1185))) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1181_1538 (_rows : Prices q) : hit750 q → hit1181 q → hit1538 q → False :=
  fun h750 h1181 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1181 h1181))) (Strict.weak (up1538 h1538))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1176_1538_1882 (_rows : Prices q) : hit750 q → hit1176 q → hit1538 q → hit1882 q → False :=
  fun h750 h1176 h1538 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1176 h1176))) (Strict.weak (up1538 h1538))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1173_1773 (_rows : Prices q) : hit750 q → hit1173 q → hit1773 q → False :=
  fun h750 h1173 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1173 h1173))) (Strict.weak (up1773 h1773))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1159_1549_1773 (_rows : Prices q) : hit750 q → hit1159 q → hit1549 q → hit1773 q → False :=
  fun h750 h1159 h1549 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1159 h1159))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1159_1540_1638 (_rows : Prices q) : hit750 q → hit1159 q → hit1540 q → hit1638 q → False :=
  fun h750 h1159 h1540 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1638 h1638))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1159_1540_1566 (_rows : Prices q) : hit750 q → hit1159 q → hit1540 q → hit1566 q → False :=
  fun h750 h1159 h1540 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1159_1538 (_rows : Prices q) : hit750 q → hit1159 q → hit1538 q → False :=
  fun h750 h1159 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1159 h1159))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1157_1538 (_rows : Prices q) : hit750 q → hit1157 q → hit1538 q → False :=
  fun h750 h1157 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1157 h1157))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1157_1524_1553 (_rows : Prices q) : hit750 q → hit1157 q → hit1524 q → hit1553 q → False :=
  fun h750 h1157 h1524 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1157 h1157))) (Strict.weak (up1524 h1524))) (Strict.weak (up1553 h1553))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1157_1524_1549_1882 (_rows : Prices q) : hit750 q → hit1157 q → hit1524 q → hit1549 q → hit1882 q → False :=
  fun h750 h1157 h1524 h1549 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1157 h1157))) (Strict.weak (up1524 h1524))) (Strict.weak (up1549 h1549))) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1151_1774_1824 (_rows : Prices q) : hit750 q → hit1151 q → hit1774 q → hit1824 q → False :=
  fun h750 h1151 h1774 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1774 h1774))) (Strict.weak (up1824 h1824))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1151_1653_1840 (_rows : Prices q) : hit750 q → hit1151 q → hit1653 q → hit1840 q → False :=
  fun h750 h1151 h1653 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1653 h1653))) (Strict.weak (up1840 h1840))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1151_1639_1713 (_rows : Prices q) : hit750 q → hit1151 q → hit1639 q → hit1713 q → False :=
  fun h750 h1151 h1639 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1151 h1151))) (Strict.weak (up1639 h1639))) (Strict.weak (up1713 h1713))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1151_1639_1712_1774 (_rows : Prices q) : hit750 q → hit1151 q → hit1639 q → hit1712 q → hit1774 q → False :=
  fun h750 h1151 h1639 h1712 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1639 h1639))) (Strict.weak (up1712 h1712))) (Strict.weak (up1774 h1774))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1151_1549_1712_1774 (_rows : Prices q) : hit750 q → hit1151 q → hit1549 q → hit1712 q → hit1774 q → False :=
  fun h750 h1151 h1549 h1712 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1151_1540_1825 (_rows : Prices q) : hit750 q → hit1151 q → hit1540 q → hit1825 q → False :=
  fun h750 h1151 h1540 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1151_1524 (_rows : Prices q) : hit750 q → hit1151 q → hit1524 q → False :=
  fun h750 h1151 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1151 h1151))) (Strict.weak (up1524 h1524))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1150_1540 (_rows : Prices q) : hit750 q → hit1150 q → hit1540 q → False :=
  fun h750 h1150 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1150 h1150))) (Strict.weak (up1540 h1540))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1150_1539 (_rows : Prices q) : hit750 q → hit1150 q → hit1539 q → False :=
  fun h750 h1150 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1150 h1150))) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1148_1586 (_rows : Prices q) : hit750 q → hit1148 q → hit1586 q → False :=
  fun h750 h1148 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1148 h1148))) (Strict.weak (up1586 h1586))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1148_1566 (_rows : Prices q) : hit750 q → hit1148 q → hit1566 q → False :=
  fun h750 h1148 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1566 h1566))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1148_1539 (_rows : Prices q) : hit750 q → hit1148 q → hit1539 q → False :=
  fun h750 h1148 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1148 h1148))) (Strict.weak (up1539 h1539))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1148_1538 (_rows : Prices q) : hit750 q → hit1148 q → hit1538 q → False :=
  fun h750 h1148 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1148 h1148))) (Strict.weak (up1538 h1538))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1004_1894 (_rows : Prices q) : hit750 q → hit1004 q → hit1894 q → False :=
  fun h750 h1004 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1004 h1004))) (Strict.weak (up1894 h1894))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1004_1642_1746 (_rows : Prices q) : hit750 q → hit1004 q → hit1642 q → hit1746 q → False :=
  fun h750 h1004 h1642 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1004 h1004))) (Strict.weak (up1642 h1642))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1004_1638 (_rows : Prices q) : hit750 q → hit1004 q → hit1638 q → False :=
  fun h750 h1004 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1004 h1004))) (Strict.weak (up1638 h1638))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban750_1004_1524_1592 (_rows : Prices q) : hit750 q → hit1004 q → hit1524 q → hit1592 q → False :=
  fun h750 h1004 h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1004 h1004))) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban750_948_1823 (_rows : Prices q) : hit750 q → hit948 q → hit1823 q → False :=
  fun h750 h948 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up948 h948))) (Strict.weak (up1823 h1823))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban750_909_1524 (_rows : Prices q) : hit750 q → hit909 q → hit1524 q → False :=
  fun h750 h909 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up909 h909))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban750_n1425 (_rows : Prices q) : hit750 q → ¬ hit1425 q → False :=
  fun h750 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1425 h1425)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A12

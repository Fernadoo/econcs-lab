import Submission.Eleven.First22k.Relations0
import Submission.Eleven.First22k.Relations1
import Submission.Eleven.First22k.Relations2
import Submission.Eleven.First22k.Relations3
import Submission.Eleven.First22k.Relations4
import Submission.Eleven.First22k.Relations5
import Submission.Eleven.First22k.Relations6
import Submission.Eleven.First22k.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1292_n1285 (_rows : Prices q) : hit1292 q → ¬ hit1285 q → False :=
  fun h1292 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1285 h1285)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1292_n1289 (_rows : Prices q) : hit1292 q → ¬ hit1289 q → False :=
  fun h1292 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1289 h1289)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1292_n1290 (_rows : Prices q) : hit1292 q → ¬ hit1290 q → False :=
  fun h1292 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1290 h1290)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1292_n1571 (_rows : Prices q) : hit1292 q → ¬ hit1571 q → False :=
  fun h1292 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1571 h1571)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1292_n1573 (_rows : Prices q) : hit1292 q → ¬ hit1573 q → False :=
  fun h1292 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1573 h1573)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1292_n1583 (_rows : Prices q) : hit1292 q → ¬ hit1583 q → False :=
  fun h1292 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1583 h1583)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1292_n1597 (_rows : Prices q) : hit1292 q → ¬ hit1597 q → False :=
  fun h1292 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1597 h1597)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1292_n1651 (_rows : Prices q) : hit1292 q → ¬ hit1651 q → False :=
  fun h1292 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1651 h1651)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1291_n1290 (_rows : Prices q) : hit1291 q → ¬ hit1290 q → False :=
  fun h1291 h1290 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1290 h1290)) (rowBound143 _rows)) rfl

theorem ban1290_1750 (_rows : Prices q) : hit1290 q → hit1750 q → False :=
  fun h1290 h1750 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1750 h1750))) (rowBound136 _rows)) rfl

theorem ban1290_1736_1752 (_rows : Prices q) : hit1290 q → hit1736 q → hit1752 q → False :=
  fun h1290 h1736 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1736 h1736))) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1290_1703 (_rows : Prices q) : hit1290 q → hit1703 q → False :=
  fun h1290 h1703 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1703 h1703))) (rowBound106 _rows)) rfl

theorem ban1290_1635_1678 (_rows : Prices q) : hit1290 q → hit1635 q → hit1678 q → False :=
  fun h1290 h1635 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1635 h1635))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1290_1517 (_rows : Prices q) : hit1290 q → hit1517 q → False :=
  fun h1290 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1290_1515_1677 (_rows : Prices q) : hit1290 q → hit1515 q → hit1677 q → False :=
  fun h1290 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1290_1513_1689 (_rows : Prices q) : hit1290 q → hit1513 q → hit1689 q → False :=
  fun h1290 h1513 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1513 h1513))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1290_1513_1678 (_rows : Prices q) : hit1290 q → hit1513 q → hit1678 q → False :=
  fun h1290 h1513 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1513 h1513))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1290_1513_1666 (_rows : Prices q) : hit1290 q → hit1513 q → hit1666 q → False :=
  fun h1290 h1513 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1666 h1666))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1290_1511_1666 (_rows : Prices q) : hit1290 q → hit1511 q → hit1666 q → False :=
  fun h1290 h1511 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1511 h1511))) (Strict.weak (up1666 h1666))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1290_1478_1510 (_rows : Prices q) : hit1290 q → hit1478 q → hit1510 q → False :=
  fun h1290 h1478 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1478 h1478))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1290_1470_1510 (_rows : Prices q) : hit1290 q → hit1470 q → hit1510 q → False :=
  fun h1290 h1470 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1470 h1470))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1290_1459_1745 (_rows : Prices q) : hit1290 q → hit1459 q → hit1745 q → False :=
  fun h1290 h1459 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1459 h1459))) (Strict.weak (up1745 h1745))) (rowBound130 _rows)) rfl

theorem ban1290_1459_1509_1666 (_rows : Prices q) : hit1290 q → hit1459 q → hit1509 q → hit1666 q → False :=
  fun h1290 h1459 h1509 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1666 h1666))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1290_1456_1746 (_rows : Prices q) : hit1290 q → hit1456 q → hit1746 q → False :=
  fun h1290 h1456 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1456 h1456))) (Strict.weak (up1746 h1746))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1290_1456_1736 (_rows : Prices q) : hit1290 q → hit1456 q → hit1736 q → False :=
  fun h1290 h1456 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1456 h1456))) (Strict.weak (up1736 h1736))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1290_1456_1509_1615_1666 (_rows : Prices q) : hit1290 q → hit1456 q → hit1509 q → hit1615 q → hit1666 q → False :=
  fun h1290 h1456 h1509 h1615 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1456 h1456))) (Strict.weak (up1509 h1509))) (Strict.weak (up1615 h1615))) (Strict.weak (up1666 h1666))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1290_1455 (_rows : Prices q) : hit1290 q → hit1455 q → False :=
  fun h1290 h1455 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1455 h1455))) (rowBound107 _rows)) rfl

theorem ban1290_1426_1689_1762 (_rows : Prices q) : hit1290 q → hit1426 q → hit1689 q → hit1762 q → False :=
  fun h1290 h1426 h1689 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1426 h1426))) (Strict.weak (up1689 h1689))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1290_1426_1678 (_rows : Prices q) : hit1290 q → hit1426 q → hit1678 q → False :=
  fun h1290 h1426 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1426 h1426))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1290_1398_1721 (_rows : Prices q) : hit1290 q → hit1398 q → hit1721 q → False :=
  fun h1290 h1398 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1398 h1398))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1289_1689_1750 (_rows : Prices q) : hit1289 q → hit1689 q → hit1750 q → False :=
  fun h1289 h1689 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1689 h1689))) (Strict.weak (up1750 h1750))) (rowBound141 _rows)) rfl

theorem ban1289_1689_1749 (_rows : Prices q) : hit1289 q → hit1689 q → hit1749 q → False :=
  fun h1289 h1689 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1689 h1689))) (Strict.weak (up1749 h1749))) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1289_1689_1736_1752 (_rows : Prices q) : hit1289 q → hit1689 q → hit1736 q → hit1752 q → False :=
  fun h1289 h1689 h1736 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1689 h1689))) (Strict.weak (up1736 h1736))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1289_1689_1736_1745 (_rows : Prices q) : hit1289 q → hit1689 q → hit1736 q → hit1745 q → False :=
  fun h1289 h1689 h1736 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1689 h1689))) (Strict.weak (up1736 h1736))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1289_1678_1746 (_rows : Prices q) : hit1289 q → hit1678 q → hit1746 q → False :=
  fun h1289 h1678 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1289_1678_1736 (_rows : Prices q) : hit1289 q → hit1678 q → hit1736 q → False :=
  fun h1289 h1678 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1678 h1678))) (Strict.weak (up1736 h1736))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1289_1677 (_rows : Prices q) : hit1289 q → hit1677 q → False :=
  fun h1289 h1677 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1677 h1677))) (rowBound106 _rows)) rfl

theorem ban1289_1670 (_rows : Prices q) : hit1289 q → hit1670 q → False :=
  fun h1289 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1289_1667_1736_1752 (_rows : Prices q) : hit1289 q → hit1667 q → hit1736 q → hit1752 q → False :=
  fun h1289 h1667 h1736 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1289_1666_1736_1752 (_rows : Prices q) : hit1289 q → hit1666 q → hit1736 q → hit1752 q → False :=
  fun h1289 h1666 h1736 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1666 h1666))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1289_1666_1736_1745 (_rows : Prices q) : hit1289 q → hit1666 q → hit1736 q → hit1745 q → False :=
  fun h1289 h1666 h1736 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1666 h1666))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1289_1615_1749 (_rows : Prices q) : hit1289 q → hit1615 q → hit1749 q → False :=
  fun h1289 h1615 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1615 h1615))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1289_1514_1667 (_rows : Prices q) : hit1289 q → hit1514 q → hit1667 q → False :=
  fun h1289 h1514 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1667 h1667))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1289_1513_1689 (_rows : Prices q) : hit1289 q → hit1513 q → hit1689 q → False :=
  fun h1289 h1513 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1513 h1513))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1289_1513_1678 (_rows : Prices q) : hit1289 q → hit1513 q → hit1678 q → False :=
  fun h1289 h1513 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1513 h1513))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1289_1513_1666 (_rows : Prices q) : hit1289 q → hit1513 q → hit1666 q → False :=
  fun h1289 h1513 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1513 h1513))) (Strict.weak (up1666 h1666))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1289_1513_1517 (_rows : Prices q) : hit1289 q → hit1513 q → hit1517 q → False :=
  fun h1289 h1513 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1513 h1513))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1289_1510_1736 (_rows : Prices q) : hit1289 q → hit1510 q → hit1736 q → False :=
  fun h1289 h1510 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1510 h1510))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1289_1471_1689_1746 (_rows : Prices q) : hit1289 q → hit1471 q → hit1689 q → hit1746 q → False :=
  fun h1289 h1471 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1289_1471_1510 (_rows : Prices q) : hit1289 q → hit1471 q → hit1510 q → False :=
  fun h1289 h1471 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1471 h1471))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1289_1470_1615_1745 (_rows : Prices q) : hit1289 q → hit1470 q → hit1615 q → hit1745 q → False :=
  fun h1289 h1470 h1615 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1289_1459_1478_1689_1746 (_rows : Prices q) : hit1289 q → hit1459 q → hit1478 q → hit1689 q → hit1746 q → False :=
  fun h1289 h1459 h1478 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1459 h1459))) (Strict.weak (up1478 h1478))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1289_1455_1689_1746 (_rows : Prices q) : hit1289 q → hit1455 q → hit1689 q → hit1746 q → False :=
  fun h1289 h1455 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1289_1426_1689_1765 (_rows : Prices q) : hit1289 q → hit1426 q → hit1689 q → hit1765 q → False :=
  fun h1289 h1426 h1689 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1426 h1426))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1289_1418_1678_1745 (_rows : Prices q) : hit1289 q → hit1418 q → hit1678 q → hit1745 q → False :=
  fun h1289 h1418 h1678 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1418 h1418))) (Strict.weak (up1678 h1678))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1289_1406_1689_1746 (_rows : Prices q) : hit1289 q → hit1406 q → hit1689 q → hit1746 q → False :=
  fun h1289 h1406 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1406 h1406))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1289_1398_1666_1746 (_rows : Prices q) : hit1289 q → hit1398 q → hit1666 q → hit1746 q → False :=
  fun h1289 h1398 h1666 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1289_1393_1666_1746 (_rows : Prices q) : hit1289 q → hit1393 q → hit1666 q → hit1746 q → False :=
  fun h1289 h1393 h1666 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1393 h1393))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1289_1389_1475_1689_1746 (_rows : Prices q) : hit1289 q → hit1389 q → hit1475 q → hit1689 q → hit1746 q → False :=
  fun h1289 h1389 h1475 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1389 h1389))) (Strict.weak (up1475 h1475))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1289_1384_1389_1689_1746 (_rows : Prices q) : hit1289 q → hit1384 q → hit1389 q → hit1689 q → hit1746 q → False :=
  fun h1289 h1384 h1389 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1289_1338_1517 (_rows : Prices q) : hit1289 q → hit1338 q → hit1517 q → False :=
  fun h1289 h1338 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1289_1327_1515 (_rows : Prices q) : hit1289 q → hit1327 q → hit1515 q → False :=
  fun h1289 h1327 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1289_1321_1515 (_rows : Prices q) : hit1289 q → hit1321 q → hit1515 q → False :=
  fun h1289 h1321 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1321 h1321))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1289_1318_1455_1522_1765 (_rows : Prices q) : hit1289 q → hit1318 q → hit1455 q → hit1522 q → hit1765 q → False :=
  fun h1289 h1318 h1455 h1522 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1318 h1318))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1522 h1522))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1288_n1289 (_rows : Prices q) : hit1288 q → ¬ hit1289 q → False :=
  fun h1288 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1289 h1289)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1288_n1290 (_rows : Prices q) : hit1288 q → ¬ hit1290 q → False :=
  fun h1288 h1290 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1290 h1290)) (rowBound137 _rows)) rfl

theorem ban1287_n1282 (_rows : Prices q) : hit1287 q → ¬ hit1282 q → False :=
  fun h1287 h1282 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1282 h1282)) (rowBound105 _rows)) rfl

theorem ban1287_n1285 (_rows : Prices q) : hit1287 q → ¬ hit1285 q → False :=
  fun h1287 h1285 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1285 h1285)) (rowBound107 _rows)) rfl

theorem ban1287_n1289 (_rows : Prices q) : hit1287 q → ¬ hit1289 q → False :=
  fun h1287 h1289 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1289 h1289)) (rowBound116 _rows)) rfl

theorem ban1287_n1586 (_rows : Prices q) : hit1287 q → ¬ hit1586 q → False :=
  fun h1287 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1586 h1586)) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem ban1286_n1281 (_rows : Prices q) : hit1286 q → ¬ hit1281 q → False :=
  fun h1286 h1281 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1281 h1281)) (rowBound105 _rows)) rfl

theorem ban1286_n1289 (_rows : Prices q) : hit1286 q → ¬ hit1289 q → False :=
  fun h1286 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1289 h1289)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1286_n1290 (_rows : Prices q) : hit1286 q → ¬ hit1290 q → False :=
  fun h1286 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1290 h1290)) (down1290 h1290)) (down1290 h1290)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1286_n1583 (_rows : Prices q) : hit1286 q → ¬ hit1583 q → False :=
  fun h1286 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1583 h1583)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1286_n1586 (_rows : Prices q) : hit1286 q → ¬ hit1586 q → False :=
  fun h1286 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1586 h1586)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1286_n1777 (_rows : Prices q) : hit1286 q → ¬ hit1777 q → False :=
  fun h1286 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1777 h1777)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1285_1749 (_rows : Prices q) : hit1285 q → hit1749 q → False :=
  fun h1285 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1736 (_rows : Prices q) : hit1285 q → hit1736 q → False :=
  fun h1285 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1285_1475_1678 (_rows : Prices q) : hit1285 q → hit1475 q → hit1678 q → False :=
  fun h1285 h1475 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1475 h1475))) (Strict.weak (up1678 h1678))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1285_1470 (_rows : Prices q) : hit1285 q → hit1470 q → False :=
  fun h1285 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1470 h1470))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1285_1455_1522 (_rows : Prices q) : hit1285 q → hit1455 q → hit1522 q → False :=
  fun h1285 h1455 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1522 h1522))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1318_1455 (_rows : Prices q) : hit1285 q → hit1318 q → hit1455 q → False :=
  fun h1285 h1318 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1318 h1318))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1284_1750 (_rows : Prices q) : hit1284 q → hit1750 q → False :=
  fun h1284 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1750 h1750))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1284_1749 (_rows : Prices q) : hit1284 q → hit1749 q → False :=
  fun h1284 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1749 h1749))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1284_1736 (_rows : Prices q) : hit1284 q → hit1736 q → False :=
  fun h1284 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1736 h1736))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1284_1666 (_rows : Prices q) : hit1284 q → hit1666 q → False :=
  fun h1284 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1666 h1666))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1284_1517 (_rows : Prices q) : hit1284 q → hit1517 q → False :=
  fun h1284 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1284_1513_1689 (_rows : Prices q) : hit1284 q → hit1513 q → hit1689 q → False :=
  fun h1284 h1513 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1284_1513_1678 (_rows : Prices q) : hit1284 q → hit1513 q → hit1678 q → False :=
  fun h1284 h1513 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1678 h1678))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1284_1513_1677 (_rows : Prices q) : hit1284 q → hit1513 q → hit1677 q → False :=
  fun h1284 h1513 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1677 h1677))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1284_1478_1510 (_rows : Prices q) : hit1284 q → hit1478 q → hit1510 q → False :=
  fun h1284 h1478 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1284_1455 (_rows : Prices q) : hit1284 q → hit1455 q → False :=
  fun h1284 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1284_1426_1689 (_rows : Prices q) : hit1284 q → hit1426 q → hit1689 q → False :=
  fun h1284 h1426 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1284_n1285 (_rows : Prices q) : hit1284 q → ¬ hit1285 q → False :=
  fun h1284 h1285 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1285 h1285)) (rowBound115 _rows)) rfl

theorem ban1283_n1748 (_rows : Prices q) : hit1283 q → ¬ hit1748 q → False :=
  fun h1283 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1748 h1748)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1282_1750 (_rows : Prices q) : hit1282 q → hit1750 q → False :=
  fun h1282 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1282_1736_1752 (_rows : Prices q) : hit1282 q → hit1736 q → hit1752 q → False :=
  fun h1282 h1736 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1736 h1736))) (Strict.weak (up1752 h1752))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1282_1517 (_rows : Prices q) : hit1282 q → hit1517 q → False :=
  fun h1282 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1282_1478_1510 (_rows : Prices q) : hit1282 q → hit1478 q → hit1510 q → False :=
  fun h1282 h1478 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1478 h1478))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1282_1455_1522 (_rows : Prices q) : hit1282 q → hit1455 q → hit1522 q → False :=
  fun h1282 h1455 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1455 h1455))) (Strict.weak (up1522 h1522))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1282_1426_1689_1765 (_rows : Prices q) : hit1282 q → hit1426 q → hit1689 q → hit1765 q → False :=
  fun h1282 h1426 h1689 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1426 h1426))) (Strict.weak (up1689 h1689))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1282_1426_1678 (_rows : Prices q) : hit1282 q → hit1426 q → hit1678 q → False :=
  fun h1282 h1426 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1426 h1426))) (Strict.weak (up1678 h1678))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1281_1750 (_rows : Prices q) : hit1281 q → hit1750 q → False :=
  fun h1281 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1281_1745 (_rows : Prices q) : hit1281 q → hit1745 q → False :=
  fun h1281 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1745 h1745))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1281_1517 (_rows : Prices q) : hit1281 q → hit1517 q → False :=
  fun h1281 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1513_1678 (_rows : Prices q) : hit1281 q → hit1513 q → hit1678 q → False :=
  fun h1281 h1513 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1678 h1678))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1281_1513_1677 (_rows : Prices q) : hit1281 q → hit1513 q → hit1677 q → False :=
  fun h1281 h1513 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1677 h1677))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1281_1513_1666 (_rows : Prices q) : hit1281 q → hit1513 q → hit1666 q → False :=
  fun h1281 h1513 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1666 h1666))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1281_1509_1689 (_rows : Prices q) : hit1281 q → hit1509 q → hit1689 q → False :=
  fun h1281 h1509 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1509 h1509))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1281_1455_1522 (_rows : Prices q) : hit1281 q → hit1455 q → hit1522 q → False :=
  fun h1281 h1455 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1455 h1455))) (Strict.weak (up1522 h1522))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1281_1321_1510 (_rows : Prices q) : hit1281 q → hit1321 q → hit1510 q → False :=
  fun h1281 h1321 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1321 h1321))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1281_n1282 (_rows : Prices q) : hit1281 q → ¬ hit1282 q → False :=
  fun h1281 h1282 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1282 h1282)) (rowBound115 _rows)) rfl

theorem ban1280_n1483 (_rows : Prices q) : hit1280 q → ¬ hit1483 q → False :=
  fun h1280 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1483 h1483)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1278_1748 (_rows : Prices q) : hit1278 q → hit1748 q → False :=
  fun h1278 h1748 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1748 h1748))) (rowBound141 _rows)) rfl

theorem ban1278_1620_1689_1762 (_rows : Prices q) : hit1278 q → hit1620 q → hit1689 q → hit1762 q → False :=
  fun h1278 h1620 h1689 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1620 h1620))) (Strict.weak (up1689 h1689))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1278_1610_1745 (_rows : Prices q) : hit1278 q → hit1610 q → hit1745 q → False :=
  fun h1278 h1610 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1610 h1610))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1278_1587_1721 (_rows : Prices q) : hit1278 q → hit1587 q → hit1721 q → False :=
  fun h1278 h1587 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1721 h1721))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1278_1583_1721 (_rows : Prices q) : hit1278 q → hit1583 q → hit1721 q → False :=
  fun h1278 h1583 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1278_1582_1698 (_rows : Prices q) : hit1278 q → hit1582 q → hit1698 q → False :=
  fun h1278 h1582 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1582 h1582))) (Strict.weak (up1698 h1698))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1278_1511_1587 (_rows : Prices q) : hit1278 q → hit1511 q → hit1587 q → False :=
  fun h1278 h1511 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1511 h1511))) (Strict.weak (up1587 h1587))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1278_1511_1573 (_rows : Prices q) : hit1278 q → hit1511 q → hit1573 q → False :=
  fun h1278 h1511 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1511 h1511))) (Strict.weak (up1573 h1573))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1278_1456_1523_1591 (_rows : Prices q) : hit1278 q → hit1456 q → hit1523 q → hit1591 q → False :=
  fun h1278 h1456 h1523 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1591 h1591))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1278_1413_1456_1525 (_rows : Prices q) : hit1278 q → hit1413 q → hit1456 q → hit1525 q → False :=
  fun h1278 h1413 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1413 h1413))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1278_1393_1525 (_rows : Prices q) : hit1278 q → hit1393 q → hit1525 q → False :=
  fun h1278 h1393 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1393 h1393))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1278_1389_1701 (_rows : Prices q) : hit1278 q → hit1389 q → hit1701 q → False :=
  fun h1278 h1389 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1389 h1389))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1278_1389_1525 (_rows : Prices q) : hit1278 q → hit1389 q → hit1525 q → False :=
  fun h1278 h1389 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1389 h1389))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1278_1387_1510 (_rows : Prices q) : hit1278 q → hit1387 q → hit1510 q → False :=
  fun h1278 h1387 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1387 h1387))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1370_1389_1746 (_rows : Prices q) : hit1278 q → hit1370 q → hit1389 q → hit1746 q → False :=
  fun h1278 h1370 h1389 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1389 h1389))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1278_1296_1398_1746 (_rows : Prices q) : hit1278 q → hit1296 q → hit1398 q → hit1746 q → False :=
  fun h1278 h1296 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1296 h1296))) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1278_1296_1393_1746 (_rows : Prices q) : hit1278 q → hit1296 q → hit1393 q → hit1746 q → False :=
  fun h1278 h1296 h1393 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1296 h1296))) (Strict.weak (up1393 h1393))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1278_1296_1389_1746 (_rows : Prices q) : hit1278 q → hit1296 q → hit1389 q → hit1746 q → False :=
  fun h1278 h1296 h1389 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1389 h1389))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1278_1289_1595_1745 (_rows : Prices q) : hit1278 q → hit1289 q → hit1595 q → hit1745 q → False :=
  fun h1278 h1289 h1595 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1289 h1289))) (Strict.weak (up1595 h1595))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1278_1289_1511 (_rows : Prices q) : hit1278 q → hit1289 q → hit1511 q → False :=
  fun h1278 h1289 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1289 h1289))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1278_1289_1478_1510 (_rows : Prices q) : hit1278 q → hit1289 q → hit1478 q → hit1510 q → False :=
  fun h1278 h1289 h1478 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1289 h1289))) (Strict.weak (up1478 h1478))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1278_1289_1459_1629_1745 (_rows : Prices q) : hit1278 q → hit1289 q → hit1459 q → hit1629 q → hit1745 q → False :=
  fun h1278 h1289 h1459 h1629 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1289 h1289))) (Strict.weak (up1459 h1459))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1278_1289_1398_1689_1746 (_rows : Prices q) : hit1278 q → hit1289 q → hit1398 q → hit1689 q → hit1746 q → False :=
  fun h1278 h1289 h1398 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1289 h1289))) (Strict.weak (up1398 h1398))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1278_1289_1393_1689_1746 (_rows : Prices q) : hit1278 q → hit1289 q → hit1393 q → hit1689 q → hit1746 q → False :=
  fun h1278 h1289 h1393 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1289 h1289))) (Strict.weak (up1393 h1393))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1278_1285_1750 (_rows : Prices q) : hit1278 q → hit1285 q → hit1750 q → False :=
  fun h1278 h1285 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1285 h1285))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1278_1285_1398_1746 (_rows : Prices q) : hit1278 q → hit1285 q → hit1398 q → hit1746 q → False :=
  fun h1278 h1285 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1285 h1285))) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1278_1285_1389_1745 (_rows : Prices q) : hit1278 q → hit1285 q → hit1389 q → hit1745 q → False :=
  fun h1278 h1285 h1389 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1285 h1285))) (Strict.weak (up1389 h1389))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1278_1284_1393_1746 (_rows : Prices q) : hit1278 q → hit1284 q → hit1393 q → hit1746 q → False :=
  fun h1278 h1284 h1393 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1284 h1284))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1277_n1267 (_rows : Prices q) : hit1277 q → ¬ hit1267 q → False :=
  fun h1277 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (down1267 h1267)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1277_n1268 (_rows : Prices q) : hit1277 q → ¬ hit1268 q → False :=
  fun h1277 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (down1268 h1268)) (down1268 h1268)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1277_n1273 (_rows : Prices q) : hit1277 q → ¬ hit1273 q → False :=
  fun h1277 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1273 h1273)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1277_n1326 (_rows : Prices q) : hit1277 q → ¬ hit1326 q → False :=
  fun h1277 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1326 h1326)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1277_n1342 (_rows : Prices q) : hit1277 q → ¬ hit1342 q → False :=
  fun h1277 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1342 h1342)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1277_n1459 (_rows : Prices q) : hit1277 q → ¬ hit1459 q → False :=
  fun h1277 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1459 h1459)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1277_n1476 (_rows : Prices q) : hit1277 q → ¬ hit1476 q → False :=
  fun h1277 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1476 h1476)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1277_n1677 (_rows : Prices q) : hit1277 q → ¬ hit1677 q → False :=
  fun h1277 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1677 h1677)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1277_n1703 (_rows : Prices q) : hit1277 q → ¬ hit1703 q → False :=
  fun h1277 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1703 h1703)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1276_n1273 (_rows : Prices q) : hit1276 q → ¬ hit1273 q → False :=
  fun h1276 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1273 h1273)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1275_n1267 (_rows : Prices q) : hit1275 q → ¬ hit1267 q → False :=
  fun h1275 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down1267 h1267)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1275_n1272 (_rows : Prices q) : hit1275 q → ¬ hit1272 q → False :=
  fun h1275 h1272 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1272 h1272)) (rowBound117 _rows)) rfl

theorem ban1275_n1273 (_rows : Prices q) : hit1275 q → ¬ hit1273 q → False :=
  fun h1275 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down1273 h1273)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1274_n1273 (_rows : Prices q) : hit1274 q → ¬ hit1273 q → False :=
  fun h1274 h1273 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1273 h1273)) (rowBound143 _rows)) rfl

theorem ban1273_1749_1765 (_rows : Prices q) : hit1273 q → hit1749 q → hit1765 q → False :=
  fun h1273 h1749 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1749 h1749))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1273_1748 (_rows : Prices q) : hit1273 q → hit1748 q → False :=
  fun h1273 h1748 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1748 h1748))) (rowBound136 _rows)) rfl

theorem ban1273_1704_1746 (_rows : Prices q) : hit1273 q → hit1704 q → hit1746 q → False :=
  fun h1273 h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1273_1700 (_rows : Prices q) : hit1273 q → hit1700 q → False :=
  fun h1273 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1700 h1700))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_1634_1689_1762 (_rows : Prices q) : hit1273 q → hit1634 q → hit1689 q → hit1762 q → False :=
  fun h1273 h1634 h1689 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1634 h1634))) (Strict.weak (up1689 h1689))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) rfl

theorem ban1273_1601 (_rows : Prices q) : hit1273 q → hit1601 q → False :=
  fun h1273 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_1587_1721 (_rows : Prices q) : hit1273 q → hit1587 q → hit1721 q → False :=
  fun h1273 h1587 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1721 h1721))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1273_1583_1721 (_rows : Prices q) : hit1273 q → hit1583 q → hit1721 q → False :=
  fun h1273 h1583 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1273_1511 (_rows : Prices q) : hit1273 q → hit1511 q → False :=
  fun h1273 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1511 h1511))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1273_1398_1525 (_rows : Prices q) : hit1273 q → hit1398 q → hit1525 q → False :=
  fun h1273 h1398 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1398 h1398))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_1393_1525 (_rows : Prices q) : hit1273 q → hit1393 q → hit1525 q → False :=
  fun h1273 h1393 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1393 h1393))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_1389_1525 (_rows : Prices q) : hit1273 q → hit1389 q → hit1525 q → False :=
  fun h1273 h1389 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1389 h1389))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_1387_1510 (_rows : Prices q) : hit1273 q → hit1387 q → hit1510 q → False :=
  fun h1273 h1387 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1387 h1387))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1273_1296_1398_1746 (_rows : Prices q) : hit1273 q → hit1296 q → hit1398 q → hit1746 q → False :=
  fun h1273 h1296 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1296 h1296))) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1273_1296_1393_1746 (_rows : Prices q) : hit1273 q → hit1296 q → hit1393 q → hit1746 q → False :=
  fun h1273 h1296 h1393 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1296 h1296))) (Strict.weak (up1393 h1393))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1273_1296_1389_1746 (_rows : Prices q) : hit1273 q → hit1296 q → hit1389 q → hit1746 q → False :=
  fun h1273 h1296 h1389 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1389 h1389))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_1289_1478_1510 (_rows : Prices q) : hit1273 q → hit1289 q → hit1478 q → hit1510 q → False :=
  fun h1273 h1289 h1478 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1289 h1289))) (Strict.weak (up1478 h1478))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1273_1289_1459_1689_1746 (_rows : Prices q) : hit1273 q → hit1289 q → hit1459 q → hit1689 q → hit1746 q → False :=
  fun h1273 h1289 h1459 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1459 h1459))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_1289_1456_1689_1746 (_rows : Prices q) : hit1273 q → hit1289 q → hit1456 q → hit1689 q → hit1746 q → False :=
  fun h1273 h1289 h1456 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1456 h1456))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1273_1289_1398_1689_1746 (_rows : Prices q) : hit1273 q → hit1289 q → hit1398 q → hit1689 q → hit1746 q → False :=
  fun h1273 h1289 h1398 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1289 h1289))) (Strict.weak (up1398 h1398))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1273_1285_1750 (_rows : Prices q) : hit1273 q → hit1285 q → hit1750 q → False :=
  fun h1273 h1285 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1285 h1285))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1273_1285_1456_1746 (_rows : Prices q) : hit1273 q → hit1285 q → hit1456 q → hit1746 q → False :=
  fun h1273 h1285 h1456 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1285 h1285))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1746 h1746))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_1284_1459_1745 (_rows : Prices q) : hit1273 q → hit1284 q → hit1459 q → hit1745 q → False :=
  fun h1273 h1284 h1459 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1284 h1284))) (Strict.weak (up1459 h1459))) (Strict.weak (up1745 h1745))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1272_1510 (_rows : Prices q) : hit1272 q → hit1510 q → False :=
  fun h1272 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1272_n1273 (_rows : Prices q) : hit1272 q → ¬ hit1273 q → False :=
  fun h1272 h1273 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1273 h1273)) (rowBound137 _rows)) rfl

theorem ban1270_n1268 (_rows : Prices q) : hit1270 q → ¬ hit1268 q → False :=
  fun h1270 h1268 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1268 h1268)) (rowBound109 _rows)) rfl

theorem ban1269_n1267 (_rows : Prices q) : hit1269 q → ¬ hit1267 q → False :=
  fun h1269 h1267 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1267 h1267)) (rowBound108 _rows)) rfl

theorem ban1269_n1268 (_rows : Prices q) : hit1269 q → ¬ hit1268 q → False :=
  fun h1269 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1268 h1268)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1269_n1273 (_rows : Prices q) : hit1269 q → ¬ hit1273 q → False :=
  fun h1269 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1273 h1273)) (down1273 h1273)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1268_1765 (_rows : Prices q) : hit1268 q → hit1765 q → False :=
  fun h1268 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1765 h1765))) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban1268_1755 (_rows : Prices q) : hit1268 q → hit1755 q → False :=
  fun h1268 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1755 h1755))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1268_1748 (_rows : Prices q) : hit1268 q → hit1748 q → False :=
  fun h1268 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1748 h1748))) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban1268_1746 (_rows : Prices q) : hit1268 q → hit1746 q → False :=
  fun h1268 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1746 h1746))) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1268_1587_1721 (_rows : Prices q) : hit1268 q → hit1587 q → hit1721 q → False :=
  fun h1268 h1587 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1721 h1721))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1268_1583_1721 (_rows : Prices q) : hit1268 q → hit1583 q → hit1721 q → False :=
  fun h1268 h1583 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1268_1573_1692 (_rows : Prices q) : hit1268 q → hit1573 q → hit1692 q → False :=
  fun h1268 h1573 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1573 h1573))) (Strict.weak (up1692 h1692))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1268_1511_1587 (_rows : Prices q) : hit1268 q → hit1511 q → hit1587 q → False :=
  fun h1268 h1511 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1511 h1511))) (Strict.weak (up1587 h1587))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1268_1511_1582 (_rows : Prices q) : hit1268 q → hit1511 q → hit1582 q → False :=
  fun h1268 h1511 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1582 h1582))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1268_1418_1456_1525 (_rows : Prices q) : hit1268 q → hit1418 q → hit1456 q → hit1525 q → False :=
  fun h1268 h1418 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1268_1413_1525 (_rows : Prices q) : hit1268 q → hit1413 q → hit1525 q → False :=
  fun h1268 h1413 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1413 h1413))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1268_1409 (_rows : Prices q) : hit1268 q → hit1409 q → False :=
  fun h1268 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1409 h1409))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1268_1387_1511 (_rows : Prices q) : hit1268 q → hit1387 q → hit1511 q → False :=
  fun h1268 h1387 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1387 h1387))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1268_1290_1511 (_rows : Prices q) : hit1268 q → hit1290 q → hit1511 q → False :=
  fun h1268 h1290 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1290 h1290))) (Strict.weak (up1511 h1511))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1268_1289_1478_1510 (_rows : Prices q) : hit1268 q → hit1289 q → hit1478 q → hit1510 q → False :=
  fun h1268 h1289 h1478 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1289 h1289))) (Strict.weak (up1478 h1478))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1267_1777 (_rows : Prices q) : hit1267 q → hit1777 q → False :=
  fun h1267 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1777 h1777))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_1767 (_rows : Prices q) : hit1267 q → hit1767 q → False :=
  fun h1267 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1767 h1767))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_1748 (_rows : Prices q) : hit1267 q → hit1748 q → False :=
  fun h1267 h1748 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1748 h1748))) (rowBound128 _rows)) rfl

theorem ban1267_1587_1698 (_rows : Prices q) : hit1267 q → hit1587 q → hit1698 q → False :=
  fun h1267 h1587 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1698 h1698))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1267_1583_1721 (_rows : Prices q) : hit1267 q → hit1583 q → hit1721 q → False :=
  fun h1267 h1583 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1267_1577 (_rows : Prices q) : hit1267 q → hit1577 q → False :=
  fun h1267 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1577 h1577))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_1573 (_rows : Prices q) : hit1267 q → hit1573 q → False :=
  fun h1267 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1573 h1573))) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1267_1511_1583 (_rows : Prices q) : hit1267 q → hit1511 q → hit1583 q → False :=
  fun h1267 h1511 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1511 h1511))) (Strict.weak (up1583 h1583))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1267_1456_1525_1587 (_rows : Prices q) : hit1267 q → hit1456 q → hit1525 q → hit1587 q → False :=
  fun h1267 h1456 h1525 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1267_1398_1525 (_rows : Prices q) : hit1267 q → hit1398 q → hit1525 q → False :=
  fun h1267 h1398 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_1389 (_rows : Prices q) : hit1267 q → hit1389 q → False :=
  fun h1267 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1389 h1389))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1267_1387_1510 (_rows : Prices q) : hit1267 q → hit1387 q → hit1510 q → False :=
  fun h1267 h1387 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_1296_1398_1746 (_rows : Prices q) : hit1267 q → hit1296 q → hit1398 q → hit1746 q → False :=
  fun h1267 h1296 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_1296_1393_1746 (_rows : Prices q) : hit1267 q → hit1296 q → hit1393 q → hit1746 q → False :=
  fun h1267 h1296 h1393 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1393 h1393))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_1289_1510 (_rows : Prices q) : hit1267 q → hit1289 q → hit1510 q → False :=
  fun h1267 h1289 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1289 h1289))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_1289_1398_1746 (_rows : Prices q) : hit1267 q → hit1289 q → hit1398 q → hit1746 q → False :=
  fun h1267 h1289 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1289 h1289))) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban1267_1289_1393_1746 (_rows : Prices q) : hit1267 q → hit1289 q → hit1393 q → hit1746 q → False :=
  fun h1267 h1289 h1393 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1289 h1289))) (Strict.weak (up1393 h1393))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban1267_1285 (_rows : Prices q) : hit1267 q → hit1285 q → False :=
  fun h1267 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1285 h1285))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1267_1284 (_rows : Prices q) : hit1267 q → hit1284 q → False :=
  fun h1267 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1284 h1284))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1266_n1267 (_rows : Prices q) : hit1266 q → ¬ hit1267 q → False :=
  fun h1266 h1267 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1267 h1267)) (rowBound112 _rows)) rfl

theorem ban1266_n1268 (_rows : Prices q) : hit1266 q → ¬ hit1268 q → False :=
  fun h1266 h1268 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1268 h1268)) (rowBound113 _rows)) rfl

theorem ban1265_1755 (_rows : Prices q) : hit1265 q → hit1755 q → False :=
  fun h1265 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1265_n1267 (_rows : Prices q) : hit1265 q → ¬ hit1267 q → False :=
  fun h1265 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1267 h1267)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1265_n1273 (_rows : Prices q) : hit1265 q → ¬ hit1273 q → False :=
  fun h1265 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1273 h1273)) (down1273 h1273)) (down1273 h1273)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1264_1739_1765 (_rows : Prices q) : hit1264 q → hit1739 q → hit1765 q → False :=
  fun h1264 h1739 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1739 h1739))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1264_1618_1689_1762 (_rows : Prices q) : hit1264 q → hit1618 q → hit1689 q → hit1762 q → False :=
  fun h1264 h1618 h1689 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1618 h1618))) (Strict.weak (up1689 h1689))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1264_1590_1752 (_rows : Prices q) : hit1264 q → hit1590 q → hit1752 q → False :=
  fun h1264 h1590 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1264_1587_1718 (_rows : Prices q) : hit1264 q → hit1587 q → hit1718 q → False :=
  fun h1264 h1587 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1718 h1718))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1583_1694 (_rows : Prices q) : hit1264 q → hit1583 q → hit1694 q → False :=
  fun h1264 h1583 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1583 h1583))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1583_1664 (_rows : Prices q) : hit1264 q → hit1583 q → hit1664 q → False :=
  fun h1264 h1583 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1582_1695 (_rows : Prices q) : hit1264 q → hit1582 q → hit1695 q → False :=
  fun h1264 h1582 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1582 h1582))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1571_1718 (_rows : Prices q) : hit1264 q → hit1571 q → hit1718 q → False :=
  fun h1264 h1571 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1718 h1718))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1264_1569 (_rows : Prices q) : hit1264 q → hit1569 q → False :=
  fun h1264 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1569 h1569))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1505_1765 (_rows : Prices q) : hit1264 q → hit1505 q → hit1765 q → False :=
  fun h1264 h1505 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1264_1504_1615_1762 (_rows : Prices q) : hit1264 q → hit1504 q → hit1615 q → hit1762 q → False :=
  fun h1264 h1504 h1615 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1504 h1504))) (Strict.weak (up1615 h1615))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1504_1592_1762 (_rows : Prices q) : hit1264 q → hit1504 q → hit1592 q → hit1762 q → False :=
  fun h1264 h1504 h1592 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1504 h1504))) (Strict.weak (up1592 h1592))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1264_1504_1590_1762 (_rows : Prices q) : hit1264 q → hit1504 q → hit1590 q → hit1762 q → False :=
  fun h1264 h1504 h1590 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1504 h1504))) (Strict.weak (up1590 h1590))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1502_1587 (_rows : Prices q) : hit1264 q → hit1502 q → hit1587 q → False :=
  fun h1264 h1502 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1502 h1502))) (Strict.weak (up1587 h1587))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1502_1586 (_rows : Prices q) : hit1264 q → hit1502 q → hit1586 q → False :=
  fun h1264 h1502 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1586 h1586))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1502_1584 (_rows : Prices q) : hit1264 q → hit1502 q → hit1584 q → False :=
  fun h1264 h1502 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1584 h1584))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1502_1583 (_rows : Prices q) : hit1264 q → hit1502 q → hit1583 q → False :=
  fun h1264 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1502_1573 (_rows : Prices q) : hit1264 q → hit1502 q → hit1573 q → False :=
  fun h1264 h1502 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1573 h1573))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1502_1571 (_rows : Prices q) : hit1264 q → hit1502 q → hit1571 q → False :=
  fun h1264 h1502 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1502 h1502))) (Strict.weak (up1571 h1571))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1264_1466_1629_1762 (_rows : Prices q) : hit1264 q → hit1466 q → hit1629 q → hit1762 q → False :=
  fun h1264 h1466 h1629 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1466 h1466))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1264_1422_1765 (_rows : Prices q) : hit1264 q → hit1422 q → hit1765 q → False :=
  fun h1264 h1422 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1264_1421_1762 (_rows : Prices q) : hit1264 q → hit1421 q → hit1762 q → False :=
  fun h1264 h1421 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1421 h1421))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1264_1398_1738_1762 (_rows : Prices q) : hit1264 q → hit1398 q → hit1738 q → hit1762 q → False :=
  fun h1264 h1398 h1738 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1398 h1398))) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1264_1393_1738_1762 (_rows : Prices q) : hit1264 q → hit1393 q → hit1738 q → hit1762 q → False :=
  fun h1264 h1393 h1738 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1393 h1393))) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1264_1387_1738_1762 (_rows : Prices q) : hit1264 q → hit1387 q → hit1738 q → hit1762 q → False :=
  fun h1264 h1387 h1738 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1387 h1387))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1264_1387_1525 (_rows : Prices q) : hit1264 q → hit1387 q → hit1525 q → False :=
  fun h1264 h1387 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1387 h1387))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1264_1372_1597_1762 (_rows : Prices q) : hit1264 q → hit1372 q → hit1597 q → hit1762 q → False :=
  fun h1264 h1372 h1597 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1372 h1372))) (Strict.weak (up1597 h1597))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) rfl

theorem ban1264_1290_1692 (_rows : Prices q) : hit1264 q → hit1290 q → hit1692 q → False :=
  fun h1264 h1290 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1290 h1290))) (Strict.weak (up1692 h1692))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1264_1290_1511 (_rows : Prices q) : hit1264 q → hit1290 q → hit1511 q → False :=
  fun h1264 h1290 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1290 h1290))) (Strict.weak (up1511 h1511))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1264_1290_1502 (_rows : Prices q) : hit1264 q → hit1290 q → hit1502 q → False :=
  fun h1264 h1290 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1290 h1290))) (Strict.weak (up1502 h1502))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1264_1289_1694 (_rows : Prices q) : hit1264 q → hit1289 q → hit1694 q → False :=
  fun h1264 h1289 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1289 h1289))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1264_1289_1664 (_rows : Prices q) : hit1264 q → hit1289 q → hit1664 q → False :=
  fun h1264 h1289 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1289 h1289))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1264_1280 (_rows : Prices q) : hit1264 q → hit1280 q → False :=
  fun h1264 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1280 h1280))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1263_n1253 (_rows : Prices q) : hit1263 q → ¬ hit1253 q → False :=
  fun h1263 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (down1253 h1253)) (down1253 h1253)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1263_n1254 (_rows : Prices q) : hit1263 q → ¬ hit1254 q → False :=
  fun h1263 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (down1254 h1254)) (down1254 h1254)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1263_n1259 (_rows : Prices q) : hit1263 q → ¬ hit1259 q → False :=
  fun h1263 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1259 h1259)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1262_n1259 (_rows : Prices q) : hit1262 q → ¬ hit1259 q → False :=
  fun h1262 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1259 h1259)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1261_n1253 (_rows : Prices q) : hit1261 q → ¬ hit1253 q → False :=
  fun h1261 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down1253 h1253)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1261_n1259 (_rows : Prices q) : hit1261 q → ¬ hit1259 q → False :=
  fun h1261 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down1259 h1259)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1260_n1259 (_rows : Prices q) : hit1260 q → ¬ hit1259 q → False :=
  fun h1260 h1259 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1259 h1259)) (rowBound143 _rows)) rfl

theorem ban1259_1739_1765 (_rows : Prices q) : hit1259 q → hit1739 q → hit1765 q → False :=
  fun h1259 h1739 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1739 h1739))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1259_1694 (_rows : Prices q) : hit1259 q → hit1694 q → False :=
  fun h1259 h1694 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1694 h1694))) (rowBound114 _rows)) rfl

theorem ban1259_1632_1689_1762 (_rows : Prices q) : hit1259 q → hit1632 q → hit1689 q → hit1762 q → False :=
  fun h1259 h1632 h1689 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1632 h1632))) (Strict.weak (up1689 h1689))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) rfl

theorem ban1259_1590 (_rows : Prices q) : hit1259 q → hit1590 q → False :=
  fun h1259 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1259_1587_1718 (_rows : Prices q) : hit1259 q → hit1587 q → hit1718 q → False :=
  fun h1259 h1587 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1718 h1718))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1259_1583_1695 (_rows : Prices q) : hit1259 q → hit1583 q → hit1695 q → False :=
  fun h1259 h1583 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1583 h1583))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1259_1583_1664 (_rows : Prices q) : hit1259 q → hit1583 q → hit1664 q → False :=
  fun h1259 h1583 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1259_1571_1718 (_rows : Prices q) : hit1259 q → hit1571 q → hit1718 q → False :=
  fun h1259 h1571 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1718 h1718))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1259_1505_1765 (_rows : Prices q) : hit1259 q → hit1505 q → hit1765 q → False :=
  fun h1259 h1505 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1259_1504_1615_1762 (_rows : Prices q) : hit1259 q → hit1504 q → hit1615 q → hit1762 q → False :=
  fun h1259 h1504 h1615 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1504 h1504))) (Strict.weak (up1615 h1615))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1259_1504_1597_1762 (_rows : Prices q) : hit1259 q → hit1504 q → hit1597 q → hit1762 q → False :=
  fun h1259 h1504 h1597 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1597 h1597))) (Strict.weak (up1762 h1762))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1259_1504_1592_1762 (_rows : Prices q) : hit1259 q → hit1504 q → hit1592 q → hit1762 q → False :=
  fun h1259 h1504 h1592 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1504 h1504))) (Strict.weak (up1592 h1592))) (Strict.weak (up1762 h1762))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1259_1502 (_rows : Prices q) : hit1259 q → hit1502 q → False :=
  fun h1259 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1502 h1502))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1259_1491_1718 (_rows : Prices q) : hit1259 q → hit1491 q → hit1718 q → False :=
  fun h1259 h1491 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1718 h1718))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1259_1466_1615_1762 (_rows : Prices q) : hit1259 q → hit1466 q → hit1615 q → hit1762 q → False :=
  fun h1259 h1466 h1615 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1466 h1466))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1259_1422_1765 (_rows : Prices q) : hit1259 q → hit1422 q → hit1765 q → False :=
  fun h1259 h1422 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1422 h1422))) (Strict.weak (up1765 h1765))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1259_1421_1765 (_rows : Prices q) : hit1259 q → hit1421 q → hit1765 q → False :=
  fun h1259 h1421 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1421 h1421))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1259_1398_1738_1762 (_rows : Prices q) : hit1259 q → hit1398 q → hit1738 q → hit1762 q → False :=
  fun h1259 h1398 h1738 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1398 h1398))) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1259_1393_1738_1762 (_rows : Prices q) : hit1259 q → hit1393 q → hit1738 q → hit1762 q → False :=
  fun h1259 h1393 h1738 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1393 h1393))) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1259_1387_1738_1762 (_rows : Prices q) : hit1259 q → hit1387 q → hit1738 q → hit1762 q → False :=
  fun h1259 h1387 h1738 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1387 h1387))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1259_1387_1525 (_rows : Prices q) : hit1259 q → hit1387 q → hit1525 q → False :=
  fun h1259 h1387 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1387 h1387))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1362_1398_1511 (_rows : Prices q) : hit1259 q → hit1362 q → hit1398 q → hit1511 q → False :=
  fun h1259 h1362 h1398 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1339 (_rows : Prices q) : hit1259 q → hit1339 q → False :=
  fun h1259 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1259_1290_1721 (_rows : Prices q) : hit1259 q → hit1290 q → hit1721 q → False :=
  fun h1259 h1290 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1721 h1721))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1290_1511 (_rows : Prices q) : hit1259 q → hit1290 q → hit1511 q → False :=
  fun h1259 h1290 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1290 h1290))) (Strict.weak (up1511 h1511))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1289_1664 (_rows : Prices q) : hit1259 q → hit1289 q → hit1664 q → False :=
  fun h1259 h1289 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1289 h1289))) (Strict.weak (up1664 h1664))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1259_1281_1510 (_rows : Prices q) : hit1259 q → hit1281 q → hit1510 q → False :=
  fun h1259 h1281 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1281 h1281))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1280 (_rows : Prices q) : hit1259 q → hit1280 q → False :=
  fun h1259 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1280 h1280))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1258_n1259 (_rows : Prices q) : hit1258 q → ¬ hit1259 q → False :=
  fun h1258 h1259 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1259 h1259)) (rowBound137 _rows)) rfl

theorem ban1256_n1254 (_rows : Prices q) : hit1256 q → ¬ hit1254 q → False :=
  fun h1256 h1254 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1254 h1254)) (rowBound109 _rows)) rfl

theorem ban1255_n1253 (_rows : Prices q) : hit1255 q → ¬ hit1253 q → False :=
  fun h1255 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1253 h1253)) (down1253 h1253)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1255_n1254 (_rows : Prices q) : hit1255 q → ¬ hit1254 q → False :=
  fun h1255 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1254 h1254)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1255_n1259 (_rows : Prices q) : hit1255 q → ¬ hit1259 q → False :=
  fun h1255 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (down1259 h1259)) (down1259 h1259)) (down1259 h1259)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1254_1765 (_rows : Prices q) : hit1254 q → hit1765 q → False :=
  fun h1254 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1765 h1765))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1254_1738 (_rows : Prices q) : hit1254 q → hit1738 q → False :=
  fun h1254 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1738 h1738))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1254_1649_1692 (_rows : Prices q) : hit1254 q → hit1649 q → hit1692 q → False :=
  fun h1254 h1649 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1649 h1649))) (Strict.weak (up1692 h1692))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1254_1618_1689 (_rows : Prices q) : hit1254 q → hit1618 q → hit1689 q → False :=
  fun h1254 h1618 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1618 h1618))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1254_1597_1694 (_rows : Prices q) : hit1254 q → hit1597 q → hit1694 q → False :=
  fun h1254 h1597 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1597 h1597))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1254_1590 (_rows : Prices q) : hit1254 q → hit1590 q → False :=
  fun h1254 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1590 h1590))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1254_1587_1718 (_rows : Prices q) : hit1254 q → hit1587 q → hit1718 q → False :=
  fun h1254 h1587 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1718 h1718))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1254_1583_1718 (_rows : Prices q) : hit1254 q → hit1583 q → hit1718 q → False :=
  fun h1254 h1583 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1583 h1583))) (Strict.weak (up1718 h1718))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1254_1583_1664 (_rows : Prices q) : hit1254 q → hit1583 q → hit1664 q → False :=
  fun h1254 h1583 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1254_1571_1718 (_rows : Prices q) : hit1254 q → hit1571 q → hit1718 q → False :=
  fun h1254 h1571 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1718 h1718))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1254_1504_1615 (_rows : Prices q) : hit1254 q → hit1504 q → hit1615 q → False :=
  fun h1254 h1504 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1504 h1504))) (Strict.weak (up1615 h1615))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1254_1504_1612 (_rows : Prices q) : hit1254 q → hit1504 q → hit1612 q → False :=
  fun h1254 h1504 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1612 h1612))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1254_1504_1592 (_rows : Prices q) : hit1254 q → hit1504 q → hit1592 q → False :=
  fun h1254 h1504 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1504 h1504))) (Strict.weak (up1592 h1592))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1254_1502_1659 (_rows : Prices q) : hit1254 q → hit1502 q → hit1659 q → False :=
  fun h1254 h1502 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1659 h1659))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1254_1502_1632 (_rows : Prices q) : hit1254 q → hit1502 q → hit1632 q → False :=
  fun h1254 h1502 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1502 h1502))) (Strict.weak (up1632 h1632))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1254_1502_1615 (_rows : Prices q) : hit1254 q → hit1502 q → hit1615 q → False :=
  fun h1254 h1502 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1502 h1502))) (Strict.weak (up1615 h1615))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1254_1502_1587 (_rows : Prices q) : hit1254 q → hit1502 q → hit1587 q → False :=
  fun h1254 h1502 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1502 h1502))) (Strict.weak (up1587 h1587))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1254_1502_1586 (_rows : Prices q) : hit1254 q → hit1502 q → hit1586 q → False :=
  fun h1254 h1502 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1586 h1586))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1254_1502_1573 (_rows : Prices q) : hit1254 q → hit1502 q → hit1573 q → False :=
  fun h1254 h1502 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1502 h1502))) (Strict.weak (up1573 h1573))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1254_1502_1571 (_rows : Prices q) : hit1254 q → hit1502 q → hit1571 q → False :=
  fun h1254 h1502 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1502 h1502))) (Strict.weak (up1571 h1571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1254_1483 (_rows : Prices q) : hit1254 q → hit1483 q → False :=
  fun h1254 h1483 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1483 h1483))) (rowBound112 _rows)) rfl

theorem ban1254_1466_1629_1762 (_rows : Prices q) : hit1254 q → hit1466 q → hit1629 q → hit1762 q → False :=
  fun h1254 h1466 h1629 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1466 h1466))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1254_1413_1502 (_rows : Prices q) : hit1254 q → hit1413 q → hit1502 q → False :=
  fun h1254 h1413 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1413 h1413))) (Strict.weak (up1502 h1502))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1254_1387_1525 (_rows : Prices q) : hit1254 q → hit1387 q → hit1525 q → False :=
  fun h1254 h1387 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1387 h1387))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1254_1313_1502 (_rows : Prices q) : hit1254 q → hit1313 q → hit1502 q → False :=
  fun h1254 h1313 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1313 h1313))) (Strict.weak (up1502 h1502))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1254_1296_1746 (_rows : Prices q) : hit1254 q → hit1296 q → hit1746 q → False :=
  fun h1254 h1296 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1296 h1296))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1254_1290_1694 (_rows : Prices q) : hit1254 q → hit1290 q → hit1694 q → False :=
  fun h1254 h1290 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1290 h1290))) (Strict.weak (up1694 h1694))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1254_1289_1689_1746 (_rows : Prices q) : hit1254 q → hit1289 q → hit1689 q → hit1746 q → False :=
  fun h1254 h1289 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1289 h1289))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1254_1289_1664 (_rows : Prices q) : hit1254 q → hit1289 q → hit1664 q → False :=
  fun h1254 h1289 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1289 h1289))) (Strict.weak (up1664 h1664))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1254_1289_1502 (_rows : Prices q) : hit1254 q → hit1289 q → hit1502 q → False :=
  fun h1254 h1289 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1289 h1289))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1254_1285_1746 (_rows : Prices q) : hit1254 q → hit1285 q → hit1746 q → False :=
  fun h1254 h1285 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1285 h1285))) (Strict.weak (up1746 h1746))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1253_1777 (_rows : Prices q) : hit1253 q → hit1777 q → False :=
  fun h1253 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1777 h1777))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1253_1739_1765 (_rows : Prices q) : hit1253 q → hit1739 q → hit1765 q → False :=
  fun h1253 h1739 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1739 h1739))) (Strict.weak (up1765 h1765))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1253_1643_1666_1762 (_rows : Prices q) : hit1253 q → hit1643 q → hit1666 q → hit1762 q → False :=
  fun h1253 h1643 h1666 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1643 h1643))) (Strict.weak (up1666 h1666))) (Strict.weak (up1762 h1762))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1253_1590_1752 (_rows : Prices q) : hit1253 q → hit1590 q → hit1752 q → False :=
  fun h1253 h1590 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1253_1587_1718 (_rows : Prices q) : hit1253 q → hit1587 q → hit1718 q → False :=
  fun h1253 h1587 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1718 h1718))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1253_1583_1718 (_rows : Prices q) : hit1253 q → hit1583 q → hit1718 q → False :=
  fun h1253 h1583 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1253_1583_1664 (_rows : Prices q) : hit1253 q → hit1583 q → hit1664 q → False :=
  fun h1253 h1583 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1253_1571 (_rows : Prices q) : hit1253 q → hit1571 q → False :=
  fun h1253 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1571 h1571))) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1253_1505_1646_1762 (_rows : Prices q) : hit1253 q → hit1505 q → hit1646 q → hit1762 q → False :=
  fun h1253 h1505 h1646 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1505 h1505))) (Strict.weak (up1646 h1646))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1253_1505_1583 (_rows : Prices q) : hit1253 q → hit1505 q → hit1583 q → False :=
  fun h1253 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1253_1504_1615_1762 (_rows : Prices q) : hit1253 q → hit1504 q → hit1615 q → hit1762 q → False :=
  fun h1253 h1504 h1615 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1504 h1504))) (Strict.weak (up1615 h1615))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1253_1504_1592_1762 (_rows : Prices q) : hit1253 q → hit1504 q → hit1592 q → hit1762 q → False :=
  fun h1253 h1504 h1592 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1504 h1504))) (Strict.weak (up1592 h1592))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1253_1504_1590_1762 (_rows : Prices q) : hit1253 q → hit1504 q → hit1590 q → hit1762 q → False :=
  fun h1253 h1504 h1590 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1504 h1504))) (Strict.weak (up1590 h1590))) (Strict.weak (up1762 h1762))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1253_1502_1755 (_rows : Prices q) : hit1253 q → hit1502 q → hit1755 q → False :=
  fun h1253 h1502 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1253_1502_1587 (_rows : Prices q) : hit1253 q → hit1502 q → hit1587 q → False :=
  fun h1253 h1502 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1502 h1502))) (Strict.weak (up1587 h1587))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1253_1502_1584 (_rows : Prices q) : hit1253 q → hit1502 q → hit1584 q → False :=
  fun h1253 h1502 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1584 h1584))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1253_1502_1583 (_rows : Prices q) : hit1253 q → hit1502 q → hit1583 q → False :=
  fun h1253 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1253_1502_1582 (_rows : Prices q) : hit1253 q → hit1502 q → hit1582 q → False :=
  fun h1253 h1502 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1582 h1582))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1253_1502_1573 (_rows : Prices q) : hit1253 q → hit1502 q → hit1573 q → False :=
  fun h1253 h1502 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1573 h1573))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1253_1483 (_rows : Prices q) : hit1253 q → hit1483 q → False :=
  fun h1253 h1483 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1483 h1483))) (rowBound113 _rows)) rfl

theorem ban1253_1422_1765 (_rows : Prices q) : hit1253 q → hit1422 q → hit1765 q → False :=
  fun h1253 h1422 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1253_1398_1738_1762 (_rows : Prices q) : hit1253 q → hit1398 q → hit1738 q → hit1762 q → False :=
  fun h1253 h1398 h1738 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1253_1398_1525 (_rows : Prices q) : hit1253 q → hit1398 q → hit1525 q → False :=
  fun h1253 h1398 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1253_1393_1738_1762 (_rows : Prices q) : hit1253 q → hit1393 q → hit1738 q → hit1762 q → False :=
  fun h1253 h1393 h1738 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1738 h1738))) (Strict.weak (up1762 h1762))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban1253_1387 (_rows : Prices q) : hit1253 q → hit1387 q → False :=
  fun h1253 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1387 h1387))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1253_1362_1389 (_rows : Prices q) : hit1253 q → hit1362 q → hit1389 q → False :=
  fun h1253 h1362 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1253_1290_1511 (_rows : Prices q) : hit1253 q → hit1290 q → hit1511 q → False :=
  fun h1253 h1290 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1511 h1511))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1253_1290_1502 (_rows : Prices q) : hit1253 q → hit1290 q → hit1502 q → False :=
  fun h1253 h1290 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1502 h1502))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1253_1289_1692 (_rows : Prices q) : hit1253 q → hit1289 q → hit1692 q → False :=
  fun h1253 h1289 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1289 h1289))) (Strict.weak (up1692 h1692))) (rowBound137 _rows)) rfl

theorem ban1253_1289_1667 (_rows : Prices q) : hit1253 q → hit1289 q → hit1667 q → False :=
  fun h1253 h1289 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1253_1289_1664 (_rows : Prices q) : hit1253 q → hit1289 q → hit1664 q → False :=
  fun h1253 h1289 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1253_1285 (_rows : Prices q) : hit1253 q → hit1285 q → False :=
  fun h1253 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1285 h1285))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1253_1282 (_rows : Prices q) : hit1253 q → hit1282 q → False :=
  fun h1253 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1282 h1282))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1252_n1253 (_rows : Prices q) : hit1252 q → ¬ hit1253 q → False :=
  fun h1252 h1253 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1253 h1253)) (rowBound112 _rows)) rfl

theorem ban1252_n1254 (_rows : Prices q) : hit1252 q → ¬ hit1254 q → False :=
  fun h1252 h1254 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1254 h1254)) (rowBound113 _rows)) rfl

theorem ban1251_n1253 (_rows : Prices q) : hit1251 q → ¬ hit1253 q → False :=
  fun h1251 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1253 h1253)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1251_n1259 (_rows : Prices q) : hit1251 q → ¬ hit1259 q → False :=
  fun h1251 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1259 h1259)) (down1259 h1259)) (down1259 h1259)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban1251_n1750 (_rows : Prices q) : hit1251 q → ¬ hit1750 q → False :=
  fun h1251 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1750 h1750)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1248_n1245 (_rows : Prices q) : hit1248 q → ¬ hit1245 q → False :=
  fun h1248 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1245 h1245)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1246_n1245 (_rows : Prices q) : hit1246 q → ¬ hit1245 q → False :=
  fun h1246 h1245 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1245 h1245)) (rowBound143 _rows)) rfl

theorem ban1245_1632_1689_1752 (_rows : Prices q) : hit1245 q → hit1632 q → hit1689 q → hit1752 q → False :=
  fun h1245 h1632 h1689 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1632 h1632))) (Strict.weak (up1689 h1689))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) rfl

theorem ban1245_1482_1703 (_rows : Prices q) : hit1245 q → hit1482 q → hit1703 q → False :=
  fun h1245 h1482 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1482 h1482))) (Strict.weak (up1703 h1703))) (rowBound113 _rows)) rfl

theorem ban1245_1482_1689_1777 (_rows : Prices q) : hit1245 q → hit1482 q → hit1689 q → hit1777 q → False :=
  fun h1245 h1482 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1482 h1482))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1245_1482_1678_1777 (_rows : Prices q) : hit1245 q → hit1482 q → hit1678 q → hit1777 q → False :=
  fun h1245 h1482 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1245_1478_1486_1689_1777 (_rows : Prices q) : hit1245 q → hit1478 q → hit1486 q → hit1689 q → hit1777 q → False :=
  fun h1245 h1478 h1486 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1478 h1478))) (Strict.weak (up1486 h1486))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1245_1478_1483_1689_1777 (_rows : Prices q) : hit1245 q → hit1478 q → hit1483 q → hit1689 q → hit1777 q → False :=
  fun h1245 h1478 h1483 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1478 h1478))) (Strict.weak (up1483 h1483))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_1471_1483_1615 (_rows : Prices q) : hit1245 q → hit1471 q → hit1483 q → hit1615 q → False :=
  fun h1245 h1471 h1483 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1471 h1471))) (Strict.weak (up1483 h1483))) (Strict.weak (up1615 h1615))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_1471_1483_1597 (_rows : Prices q) : hit1245 q → hit1471 q → hit1483 q → hit1597 q → False :=
  fun h1245 h1471 h1483 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_1418_1483_1639_1678 (_rows : Prices q) : hit1245 q → hit1418 q → hit1483 q → hit1639 q → hit1678 q → False :=
  fun h1245 h1418 h1483 h1639 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1418 h1418))) (Strict.weak (up1483 h1483))) (Strict.weak (up1639 h1639))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_1409_1678_1777 (_rows : Prices q) : hit1245 q → hit1409 q → hit1678 q → hit1777 q → False :=
  fun h1245 h1409 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1245_1407_1678_1777 (_rows : Prices q) : hit1245 q → hit1407 q → hit1678 q → hit1777 q → False :=
  fun h1245 h1407 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1407 h1407))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_1407_1456_1525 (_rows : Prices q) : hit1245 q → hit1407 q → hit1456 q → hit1525 q → False :=
  fun h1245 h1407 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1407 h1407))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1245_1387_1502 (_rows : Prices q) : hit1245 q → hit1387 q → hit1502 q → False :=
  fun h1245 h1387 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1387 h1387))) (Strict.weak (up1502 h1502))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_1377_1592 (_rows : Prices q) : hit1245 q → hit1377 q → hit1592 q → False :=
  fun h1245 h1377 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1377 h1377))) (Strict.weak (up1592 h1592))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_1377_1407_1689_1777 (_rows : Prices q) : hit1245 q → hit1377 q → hit1407 q → hit1689 q → hit1777 q → False :=
  fun h1245 h1377 h1407 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1377 h1377))) (Strict.weak (up1407 h1407))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_1343_1409 (_rows : Prices q) : hit1245 q → hit1343 q → hit1409 q → False :=
  fun h1245 h1343 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1343 h1343))) (Strict.weak (up1409 h1409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1245_1327_1389_1407 (_rows : Prices q) : hit1245 q → hit1327 q → hit1389 q → hit1407 q → False :=
  fun h1245 h1327 h1389 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1389 h1389))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_1289_1599 (_rows : Prices q) : hit1245 q → hit1289 q → hit1599 q → False :=
  fun h1245 h1289 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1289 h1289))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1245_1289_1456_1689_1746 (_rows : Prices q) : hit1245 q → hit1289 q → hit1456 q → hit1689 q → hit1746 q → False :=
  fun h1245 h1289 h1456 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1289 h1289))) (Strict.weak (up1456 h1456))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1245_1278_1592_1745 (_rows : Prices q) : hit1245 q → hit1278 q → hit1592 q → hit1745 q → False :=
  fun h1245 h1278 h1592 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1278 h1278))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1239_1482 (_rows : Prices q) : hit1239 q → hit1482 q → False :=
  fun h1239 h1482 => Strict.close (Strict.combine (up1239 h1239) (Strict.weak (up1482 h1482))) rfl

theorem ban1239_1438_1483_1752 (_rows : Prices q) : hit1239 q → hit1438 q → hit1483 q → hit1752 q → False :=
  fun h1239 h1438 h1483 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1438 h1438))) (Strict.weak (up1483 h1483))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) rfl

theorem ban1239_1407_1456_1522 (_rows : Prices q) : hit1239 q → hit1407 q → hit1456 q → hit1522 q → False :=
  fun h1239 h1407 h1456 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1407 h1407))) (Strict.weak (up1456 h1456))) (Strict.weak (up1522 h1522))) (rowBound107 _rows)) rfl

theorem ban1239_1400 (_rows : Prices q) : hit1239 q → hit1400 q → False :=
  fun h1239 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1400 h1400))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1239_1377_1407_1486 (_rows : Prices q) : hit1239 q → hit1377 q → hit1407 q → hit1486 q → False :=
  fun h1239 h1377 h1407 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1377 h1377))) (Strict.weak (up1407 h1407))) (Strict.weak (up1486 h1486))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1239_1372_1456_1486_1615 (_rows : Prices q) : hit1239 q → hit1372 q → hit1456 q → hit1486 q → hit1615 q → False :=
  fun h1239 h1372 h1456 h1486 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1372 h1372))) (Strict.weak (up1456 h1456))) (Strict.weak (up1486 h1486))) (Strict.weak (up1615 h1615))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1239_1289_1389_1689_1746 (_rows : Prices q) : hit1239 q → hit1289 q → hit1389 q → hit1689 q → hit1746 q → False :=
  fun h1239 h1289 h1389 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1289 h1289))) (Strict.weak (up1389 h1389))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1236_n1235 (_rows : Prices q) : hit1236 q → ¬ hit1235 q → False :=
  fun h1236 h1235 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1235 h1235)) (rowBound109 _rows)) rfl

theorem ban1235_1438_1483_1752 (_rows : Prices q) : hit1235 q → hit1438 q → hit1483 q → hit1752 q → False :=
  fun h1235 h1438 h1483 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1483 h1483))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1235_1438_1482 (_rows : Prices q) : hit1235 q → hit1438 q → hit1482 q → False :=
  fun h1235 h1438 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1438 h1438))) (Strict.weak (up1482 h1482))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1235_1431_1482_1689 (_rows : Prices q) : hit1235 q → hit1431 q → hit1482 q → hit1689 q → False :=
  fun h1235 h1431 h1482 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1235_1426_1689_1777 (_rows : Prices q) : hit1235 q → hit1426 q → hit1689 q → hit1777 q → False :=
  fun h1235 h1426 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1426 h1426))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1409 (_rows : Prices q) : hit1235 q → hit1409 q → False :=
  fun h1235 h1409 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1409 h1409))) (rowBound105 _rows)) rfl

theorem ban1235_1407 (_rows : Prices q) : hit1235 q → hit1407 q → False :=
  fun h1235 h1407 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1407 h1407))) (rowBound106 _rows)) rfl

theorem ban1235_1401 (_rows : Prices q) : hit1235 q → hit1401 q → False :=
  fun h1235 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1401 h1401))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1389_1746 (_rows : Prices q) : hit1235 q → hit1389 q → hit1746 q → False :=
  fun h1235 h1389 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1389 h1389))) (Strict.weak (up1746 h1746))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1234_1438_1752_1777 (_rows : Prices q) : hit1234 q → hit1438 q → hit1752 q → hit1777 q → False :=
  fun h1234 h1438 h1752 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1438 h1438))) (Strict.weak (up1752 h1752))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1234_1409_1777 (_rows : Prices q) : hit1234 q → hit1409 q → hit1777 q → False :=
  fun h1234 h1409 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1409 h1409))) (Strict.weak (up1777 h1777))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1234_1407_1777 (_rows : Prices q) : hit1234 q → hit1407 q → hit1777 q → False :=
  fun h1234 h1407 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1407 h1407))) (Strict.weak (up1777 h1777))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1234_1407_1456_1522 (_rows : Prices q) : hit1234 q → hit1407 q → hit1456 q → hit1522 q → False :=
  fun h1234 h1407 h1456 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1407 h1407))) (Strict.weak (up1456 h1456))) (Strict.weak (up1522 h1522))) (rowBound113 _rows)) rfl

theorem ban1234_1389 (_rows : Prices q) : hit1234 q → hit1389 q → False :=
  fun h1234 h1389 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1389 h1389))) (rowBound105 _rows)) rfl

theorem ban1234_1387 (_rows : Prices q) : hit1234 q → hit1387 q → False :=
  fun h1234 h1387 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1387 h1387))) (rowBound106 _rows)) rfl

theorem ban1234_1264_1482_1777 (_rows : Prices q) : hit1234 q → hit1264 q → hit1482 q → hit1777 q → False :=
  fun h1234 h1264 h1482 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1264 h1264))) (Strict.weak (up1482 h1482))) (Strict.weak (up1777 h1777))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1234_1259_1482_1777 (_rows : Prices q) : hit1234 q → hit1259 q → hit1482 q → hit1777 q → False :=
  fun h1234 h1259 h1482 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1259 h1259))) (Strict.weak (up1482 h1482))) (Strict.weak (up1777 h1777))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban1234_1254_1482_1777 (_rows : Prices q) : hit1234 q → hit1254 q → hit1482 q → hit1777 q → False :=
  fun h1234 h1254 h1482 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1254 h1254))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.First22k

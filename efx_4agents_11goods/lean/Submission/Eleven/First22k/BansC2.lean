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

theorem ban1393_1703 (_rows : Prices q) : hit1393 q → hit1703 q → False :=
  fun h1393 h1703 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1703 h1703))) (rowBound107 _rows)) rfl

theorem ban1393_1694 (_rows : Prices q) : hit1393 q → hit1694 q → False :=
  fun h1393 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1694 h1694))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1393_1692 (_rows : Prices q) : hit1393 q → hit1692 q → False :=
  fun h1393 h1692 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1692 h1692))) (rowBound110 _rows)) rfl

theorem ban1393_1679_1765 (_rows : Prices q) : hit1393 q → hit1679 q → hit1765 q → False :=
  fun h1393 h1679 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1679 h1679))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1678_1765 (_rows : Prices q) : hit1393 q → hit1678 q → hit1765 q → False :=
  fun h1393 h1678 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1393_1677_1765 (_rows : Prices q) : hit1393 q → hit1677 q → hit1765 q → False :=
  fun h1393 h1677 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1393_1643_1672 (_rows : Prices q) : hit1393 q → hit1643 q → hit1672 q → False :=
  fun h1393 h1643 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1643 h1643))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1393_1521_1689 (_rows : Prices q) : hit1393 q → hit1521 q → hit1689 q → False :=
  fun h1393 h1521 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1521 h1521))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1393_1521_1678 (_rows : Prices q) : hit1393 q → hit1521 q → hit1678 q → False :=
  fun h1393 h1521 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1521 h1521))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1393_1521_1677 (_rows : Prices q) : hit1393 q → hit1521 q → hit1677 q → False :=
  fun h1393 h1521 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1677 h1677))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1393_1521_1666 (_rows : Prices q) : hit1393 q → hit1521 q → hit1666 q → False :=
  fun h1393 h1521 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1666 h1666))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1393_1509_1664 (_rows : Prices q) : hit1393 q → hit1509 q → hit1664 q → False :=
  fun h1393 h1509 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1509 h1509))) (Strict.weak (up1664 h1664))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1393_1502 (_rows : Prices q) : hit1393 q → hit1502 q → False :=
  fun h1393 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1502 h1502))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1393_1478_1689_1765 (_rows : Prices q) : hit1393 q → hit1478 q → hit1689 q → hit1765 q → False :=
  fun h1393 h1478 h1689 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1478 h1478))) (Strict.weak (up1689 h1689))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban1393_1475_1689_1765 (_rows : Prices q) : hit1393 q → hit1475 q → hit1689 q → hit1765 q → False :=
  fun h1393 h1475 h1689 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1475 h1475))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1393_1470_1689_1765 (_rows : Prices q) : hit1393 q → hit1470 q → hit1689 q → hit1765 q → False :=
  fun h1393 h1470 h1689 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1470 h1470))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1393_1452_1525 (_rows : Prices q) : hit1393 q → hit1452 q → hit1525 q → False :=
  fun h1393 h1452 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1452 h1452))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1393_1446_1523 (_rows : Prices q) : hit1393 q → hit1446 q → hit1523 q → False :=
  fun h1393 h1446 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1446 h1446))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1393_1421_1765 (_rows : Prices q) : hit1393 q → hit1421 q → hit1765 q → False :=
  fun h1393 h1421 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1421 h1421))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1392_n1393 (_rows : Prices q) : hit1392 q → ¬ hit1393 q → False :=
  fun h1392 h1393 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1393 h1393)) (rowBound137 _rows)) rfl

theorem ban1391_n1387 (_rows : Prices q) : hit1391 q → ¬ hit1387 q → False :=
  fun h1391 h1387 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1387 h1387)) (rowBound105 _rows)) rfl

theorem ban1391_n1389 (_rows : Prices q) : hit1391 q → ¬ hit1389 q → False :=
  fun h1391 h1389 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1389 h1389)) (rowBound106 _rows)) rfl

theorem ban1391_n1583 (_rows : Prices q) : hit1391 q → ¬ hit1583 q → False :=
  fun h1391 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1583 h1583)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1391_n1586 (_rows : Prices q) : hit1391 q → ¬ hit1586 q → False :=
  fun h1391 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1586 h1586)) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban1391_n1643 (_rows : Prices q) : hit1391 q → ¬ hit1643 q → False :=
  fun h1391 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1643 h1643)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1390_n1387 (_rows : Prices q) : hit1390 q → ¬ hit1387 q → False :=
  fun h1390 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1387 h1387)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1390_n1389 (_rows : Prices q) : hit1390 q → ¬ hit1389 q → False :=
  fun h1390 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1389 h1389)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1390_n1393 (_rows : Prices q) : hit1390 q → ¬ hit1393 q → False :=
  fun h1390 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1393 h1393)) (down1393 h1393)) (down1393 h1393)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1390_n1579 (_rows : Prices q) : hit1390 q → ¬ hit1579 q → False :=
  fun h1390 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1579 h1579)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1390_n1583 (_rows : Prices q) : hit1390 q → ¬ hit1583 q → False :=
  fun h1390 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1583 h1583)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1390_n1586 (_rows : Prices q) : hit1390 q → ¬ hit1586 q → False :=
  fun h1390 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1586 h1586)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1390_n1639 (_rows : Prices q) : hit1390 q → ¬ hit1639 q → False :=
  fun h1390 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1639 h1639)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1390_n1643 (_rows : Prices q) : hit1390 q → ¬ hit1643 q → False :=
  fun h1390 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1643 h1643)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1390_n1777 (_rows : Prices q) : hit1390 q → ¬ hit1777 q → False :=
  fun h1390 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1777 h1777)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1389_1738 (_rows : Prices q) : hit1389 q → hit1738 q → False :=
  fun h1389 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1738 h1738))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1389_1736_1762 (_rows : Prices q) : hit1389 q → hit1736 q → hit1762 q → False :=
  fun h1389 h1736 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1736 h1736))) (Strict.weak (up1762 h1762))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_1678_1765 (_rows : Prices q) : hit1389 q → hit1678 q → hit1765 q → False :=
  fun h1389 h1678 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_1666 (_rows : Prices q) : hit1389 q → hit1666 q → False :=
  fun h1389 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1666 h1666))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1389_1664 (_rows : Prices q) : hit1389 q → hit1664 q → False :=
  fun h1389 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1664 h1664))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1389_1528_1672 (_rows : Prices q) : hit1389 q → hit1528 q → hit1672 q → False :=
  fun h1389 h1528 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1528 h1528))) (Strict.weak (up1672 h1672))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_1521_1689 (_rows : Prices q) : hit1389 q → hit1521 q → hit1689 q → False :=
  fun h1389 h1521 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1521 h1521))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_1521_1678 (_rows : Prices q) : hit1389 q → hit1521 q → hit1678 q → False :=
  fun h1389 h1521 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1678 h1678))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_1521_1677 (_rows : Prices q) : hit1389 q → hit1521 q → hit1677 q → False :=
  fun h1389 h1521 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1677 h1677))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1389_1504_1689 (_rows : Prices q) : hit1389 q → hit1504 q → hit1689 q → False :=
  fun h1389 h1504 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1504 h1504))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1389_1504_1678 (_rows : Prices q) : hit1389 q → hit1504 q → hit1678 q → False :=
  fun h1389 h1504 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1504 h1504))) (Strict.weak (up1678 h1678))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1750 (_rows : Prices q) : hit1387 q → hit1750 q → False :=
  fun h1387 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1750 h1750))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1745 (_rows : Prices q) : hit1387 q → hit1745 q → False :=
  fun h1387 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1745 h1745))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1387_1738_1752 (_rows : Prices q) : hit1387 q → hit1738 q → hit1752 q → False :=
  fun h1387 h1738 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1738 h1738))) (Strict.weak (up1752 h1752))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1387_1736_1762 (_rows : Prices q) : hit1387 q → hit1736 q → hit1762 q → False :=
  fun h1387 h1736 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1736 h1736))) (Strict.weak (up1762 h1762))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1387_1736_1752 (_rows : Prices q) : hit1387 q → hit1736 q → hit1752 q → False :=
  fun h1387 h1736 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1736 h1736))) (Strict.weak (up1752 h1752))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1721 (_rows : Prices q) : hit1387 q → hit1721 q → False :=
  fun h1387 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1387_1716_1765 (_rows : Prices q) : hit1387 q → hit1716 q → hit1765 q → False :=
  fun h1387 h1716 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1387_1678_1765 (_rows : Prices q) : hit1387 q → hit1678 q → hit1765 q → False :=
  fun h1387 h1678 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1387_1587_1677_1765 (_rows : Prices q) : hit1387 q → hit1587 q → hit1677 q → hit1765 q → False :=
  fun h1387 h1587 h1677 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1587 h1587))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1387_1577_1664 (_rows : Prices q) : hit1387 q → hit1577 q → hit1664 q → False :=
  fun h1387 h1577 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1577 h1577))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1387_1574_1677 (_rows : Prices q) : hit1387 q → hit1574 q → hit1677 q → False :=
  fun h1387 h1574 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1574 h1574))) (Strict.weak (up1677 h1677))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1521_1666 (_rows : Prices q) : hit1387 q → hit1521 q → hit1666 q → False :=
  fun h1387 h1521 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1666 h1666))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1387_1521_1664 (_rows : Prices q) : hit1387 q → hit1521 q → hit1664 q → False :=
  fun h1387 h1521 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1521 h1521))) (Strict.weak (up1664 h1664))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1387_1516 (_rows : Prices q) : hit1387 q → hit1516 q → False :=
  fun h1387 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1387_1509_1689 (_rows : Prices q) : hit1387 q → hit1509 q → hit1689 q → False :=
  fun h1387 h1509 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1509 h1509))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1387_1509_1678 (_rows : Prices q) : hit1387 q → hit1509 q → hit1678 q → False :=
  fun h1387 h1509 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1509 h1509))) (Strict.weak (up1678 h1678))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1387_1509_1677 (_rows : Prices q) : hit1387 q → hit1509 q → hit1677 q → False :=
  fun h1387 h1509 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1677 h1677))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1387_1509_1666 (_rows : Prices q) : hit1387 q → hit1509 q → hit1666 q → False :=
  fun h1387 h1509 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1666 h1666))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1384_1651_1678 (_rows : Prices q) : hit1384 q → hit1651 q → hit1678 q → False :=
  fun h1384 h1651 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1651 h1651))) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1384_1629_1752 (_rows : Prices q) : hit1384 q → hit1629 q → hit1752 q → False :=
  fun h1384 h1629 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1629 h1629))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1384_1626_1752 (_rows : Prices q) : hit1384 q → hit1626 q → hit1752 q → False :=
  fun h1384 h1626 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1626 h1626))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1384_1595_1752 (_rows : Prices q) : hit1384 q → hit1595 q → hit1752 q → False :=
  fun h1384 h1595 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1595 h1595))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1384_1575 (_rows : Prices q) : hit1384 q → hit1575 q → False :=
  fun h1384 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1575 h1575))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1384_1573_1689 (_rows : Prices q) : hit1384 q → hit1573 q → hit1689 q → False :=
  fun h1384 h1573 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1573 h1573))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1384_1573_1677 (_rows : Prices q) : hit1384 q → hit1573 q → hit1677 q → False :=
  fun h1384 h1573 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1677 h1677))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1384_1478_1486_1689_1777 (_rows : Prices q) : hit1384 q → hit1478 q → hit1486 q → hit1689 q → hit1777 q → False :=
  fun h1384 h1478 h1486 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1478 h1478))) (Strict.weak (up1486 h1486))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1384_1471_1486_1689_1777 (_rows : Prices q) : hit1384 q → hit1471 q → hit1486 q → hit1689 q → hit1777 q → False :=
  fun h1384 h1471 h1486 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1471 h1471))) (Strict.weak (up1486 h1486))) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1384_1455_1777 (_rows : Prices q) : hit1384 q → hit1455 q → hit1777 q → False :=
  fun h1384 h1455 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1455 h1455))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1384_1418_1486_1655_1678 (_rows : Prices q) : hit1384 q → hit1418 q → hit1486 q → hit1655 q → hit1678 q → False :=
  fun h1384 h1418 h1486 h1655 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1418 h1418))) (Strict.weak (up1486 h1486))) (Strict.weak (up1655 h1655))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1384_1409_1678_1777 (_rows : Prices q) : hit1384 q → hit1409 q → hit1678 q → hit1777 q → False :=
  fun h1384 h1409 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1384_1398_1510 (_rows : Prices q) : hit1384 q → hit1398 q → hit1510 q → False :=
  fun h1384 h1398 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1398 h1398))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1384_1393_1510 (_rows : Prices q) : hit1384 q → hit1393 q → hit1510 q → False :=
  fun h1384 h1393 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1393 h1393))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1384_1389_1677 (_rows : Prices q) : hit1384 q → hit1389 q → hit1677 q → False :=
  fun h1384 h1389 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1677 h1677))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1384_1389_1510 (_rows : Prices q) : hit1384 q → hit1389 q → hit1510 q → False :=
  fun h1384 h1389 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1389 h1389))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1382_1689_1777 (_rows : Prices q) : hit1382 q → hit1689 q → hit1777 q → False :=
  fun h1382 h1689 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1689 h1689))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1382_1678_1777 (_rows : Prices q) : hit1382 q → hit1678 q → hit1777 q → False :=
  fun h1382 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1382_1620 (_rows : Prices q) : hit1382 q → hit1620 q → False :=
  fun h1382 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1620 h1620))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1382_1615_1752 (_rows : Prices q) : hit1382 q → hit1615 q → hit1752 q → False :=
  fun h1382 h1615 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1615 h1615))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1382_1597 (_rows : Prices q) : hit1382 q → hit1597 q → False :=
  fun h1382 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1382_1595 (_rows : Prices q) : hit1382 q → hit1595 q → False :=
  fun h1382 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1382_1517 (_rows : Prices q) : hit1382 q → hit1517 q → False :=
  fun h1382 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1382_1516 (_rows : Prices q) : hit1382 q → hit1516 q → False :=
  fun h1382 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1516 h1516))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1382_1389_1689 (_rows : Prices q) : hit1382 q → hit1389 q → hit1689 q → False :=
  fun h1382 h1389 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1389 h1389))) (Strict.weak (up1689 h1689))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1382_1389_1677 (_rows : Prices q) : hit1382 q → hit1389 q → hit1677 q → False :=
  fun h1382 h1389 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1677 h1677))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1381_1612 (_rows : Prices q) : hit1381 q → hit1612 q → False :=
  fun h1381 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1381_1517 (_rows : Prices q) : hit1381 q → hit1517 q → False :=
  fun h1381 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1517 h1517))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1381_1398_1698 (_rows : Prices q) : hit1381 q → hit1398 q → hit1698 q → False :=
  fun h1381 h1398 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1398 h1398))) (Strict.weak (up1698 h1698))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1381_1393_1510 (_rows : Prices q) : hit1381 q → hit1393 q → hit1510 q → False :=
  fun h1381 h1393 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1393 h1393))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1381_1389_1678 (_rows : Prices q) : hit1381 q → hit1389 q → hit1678 q → False :=
  fun h1381 h1389 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1389 h1389))) (Strict.weak (up1678 h1678))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1381_n1372 (_rows : Prices q) : hit1381 q → ¬ hit1372 q → False :=
  fun h1381 h1372 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1372 h1372)) (rowBound105 _rows)) rfl

theorem ban1381_n1382 (_rows : Prices q) : hit1381 q → ¬ hit1382 q → False :=
  fun h1381 h1382 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1382 h1382)) (rowBound136 _rows)) rfl

theorem ban1379_n1313 (_rows : Prices q) : hit1379 q → ¬ hit1313 q → False :=
  fun h1379 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1313 h1313)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_n1377 (_rows : Prices q) : hit1379 q → ¬ hit1377 q → False :=
  fun h1379 h1377 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1377 h1377)) (rowBound109 _rows)) rfl

theorem ban1379_n1382 (_rows : Prices q) : hit1379 q → ¬ hit1382 q → False :=
  fun h1379 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1382 h1382)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1378_n1313 (_rows : Prices q) : hit1378 q → ¬ hit1313 q → False :=
  fun h1378 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1313 h1313)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1378_n1376 (_rows : Prices q) : hit1378 q → ¬ hit1376 q → False :=
  fun h1378 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1376 h1376)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1378_n1377 (_rows : Prices q) : hit1378 q → ¬ hit1377 q → False :=
  fun h1378 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1377 h1377)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1378_n1382 (_rows : Prices q) : hit1378 q → ¬ hit1382 q → False :=
  fun h1378 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1382 h1382)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1377_1755 (_rows : Prices q) : hit1377 q → hit1755 q → False :=
  fun h1377 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1755 h1755))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1377_1651_1689 (_rows : Prices q) : hit1377 q → hit1651 q → hit1689 q → False :=
  fun h1377 h1651 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1651 h1651))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1377_1651_1678 (_rows : Prices q) : hit1377 q → hit1651 q → hit1678 q → False :=
  fun h1377 h1651 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1651 h1651))) (Strict.weak (up1678 h1678))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1377_1629 (_rows : Prices q) : hit1377 q → hit1629 q → False :=
  fun h1377 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1629 h1629))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1377_1615_1749 (_rows : Prices q) : hit1377 q → hit1615 q → hit1749 q → False :=
  fun h1377 h1615 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1749 h1749))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1377_1595 (_rows : Prices q) : hit1377 q → hit1595 q → False :=
  fun h1377 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1595 h1595))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1377_1575 (_rows : Prices q) : hit1377 q → hit1575 q → False :=
  fun h1377 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1575 h1575))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1516 (_rows : Prices q) : hit1377 q → hit1516 q → False :=
  fun h1377 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1516 h1516))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1486_1592 (_rows : Prices q) : hit1377 q → hit1486 q → hit1592 q → False :=
  fun h1377 h1486 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1486 h1486))) (Strict.weak (up1592 h1592))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1377_1456_1765 (_rows : Prices q) : hit1377 q → hit1456 q → hit1765 q → False :=
  fun h1377 h1456 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1456 h1456))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1377_1455_1765 (_rows : Prices q) : hit1377 q → hit1455 q → hit1765 q → False :=
  fun h1377 h1455 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1455 h1455))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1377_1455_1586 (_rows : Prices q) : hit1377 q → hit1455 q → hit1586 q → False :=
  fun h1377 h1455 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1455 h1455))) (Strict.weak (up1586 h1586))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1418_1510 (_rows : Prices q) : hit1377 q → hit1418 q → hit1510 q → False :=
  fun h1377 h1418 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1418 h1418))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1418_1486_1615 (_rows : Prices q) : hit1377 q → hit1418 q → hit1486 q → hit1615 q → False :=
  fun h1377 h1418 h1486 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1418 h1418))) (Strict.weak (up1486 h1486))) (Strict.weak (up1615 h1615))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1377_1418_1486_1597 (_rows : Prices q) : hit1377 q → hit1418 q → hit1486 q → hit1597 q → False :=
  fun h1377 h1418 h1486 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1597 h1597))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1377_1413_1597 (_rows : Prices q) : hit1377 q → hit1413 q → hit1597 q → False :=
  fun h1377 h1413 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1413 h1413))) (Strict.weak (up1597 h1597))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1377_1413_1510 (_rows : Prices q) : hit1377 q → hit1413 q → hit1510 q → False :=
  fun h1377 h1413 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1413 h1413))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1413_1486_1689 (_rows : Prices q) : hit1377 q → hit1413 q → hit1486 q → hit1689 q → False :=
  fun h1377 h1413 h1486 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1413 h1413))) (Strict.weak (up1486 h1486))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1409 (_rows : Prices q) : hit1377 q → hit1409 q → False :=
  fun h1377 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1409 h1409))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1407_1510 (_rows : Prices q) : hit1377 q → hit1407 q → hit1510 q → False :=
  fun h1377 h1407 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1407 h1407))) (Strict.weak (up1510 h1510))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1377_1398_1510 (_rows : Prices q) : hit1377 q → hit1398 q → hit1510 q → False :=
  fun h1377 h1398 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1398 h1398))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1377_1389_1746 (_rows : Prices q) : hit1377 q → hit1389 q → hit1746 q → False :=
  fun h1377 h1389 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1389 h1389))) (Strict.weak (up1746 h1746))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1377_1389_1736 (_rows : Prices q) : hit1377 q → hit1389 q → hit1736 q → False :=
  fun h1377 h1389 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1389 h1389))) (Strict.weak (up1736 h1736))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1389_1732 (_rows : Prices q) : hit1377 q → hit1389 q → hit1732 q → False :=
  fun h1377 h1389 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1389 h1389))) (Strict.weak (up1732 h1732))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1389_1721 (_rows : Prices q) : hit1377 q → hit1389 q → hit1721 q → False :=
  fun h1377 h1389 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1389_1703 (_rows : Prices q) : hit1377 q → hit1389 q → hit1703 q → False :=
  fun h1377 h1389 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1389 h1389))) (Strict.weak (up1703 h1703))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1377_1389_1677 (_rows : Prices q) : hit1377 q → hit1389 q → hit1677 q → False :=
  fun h1377 h1389 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1677 h1677))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1376_1777 (_rows : Prices q) : hit1376 q → hit1777 q → False :=
  fun h1376 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1777 h1777))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban1376_1612_1749 (_rows : Prices q) : hit1376 q → hit1612 q → hit1749 q → False :=
  fun h1376 h1612 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1612 h1612))) (Strict.weak (up1749 h1749))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1376_1597_1651 (_rows : Prices q) : hit1376 q → hit1597 q → hit1651 q → False :=
  fun h1376 h1597 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1597 h1597))) (Strict.weak (up1651 h1651))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1376_1552 (_rows : Prices q) : hit1376 q → hit1552 q → False :=
  fun h1376 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1376_1544 (_rows : Prices q) : hit1376 q → hit1544 q → False :=
  fun h1376 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1376_1516 (_rows : Prices q) : hit1376 q → hit1516 q → False :=
  fun h1376 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1516 h1516))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1376_1398_1510 (_rows : Prices q) : hit1376 q → hit1398 q → hit1510 q → False :=
  fun h1376 h1398 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1376_1393_1525 (_rows : Prices q) : hit1376 q → hit1393 q → hit1525 q → False :=
  fun h1376 h1393 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1393 h1393))) (Strict.weak (up1525 h1525))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1376_1393_1510 (_rows : Prices q) : hit1376 q → hit1393 q → hit1510 q → False :=
  fun h1376 h1393 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1376_1389 (_rows : Prices q) : hit1376 q → hit1389 q → False :=
  fun h1376 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1389 h1389))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1375_1612 (_rows : Prices q) : hit1375 q → hit1612 q → False :=
  fun h1375 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1612 h1612))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1375_1598 (_rows : Prices q) : hit1375 q → hit1598 q → False :=
  fun h1375 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1375_n1376 (_rows : Prices q) : hit1375 q → ¬ hit1376 q → False :=
  fun h1375 h1376 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1376 h1376)) (rowBound112 _rows)) rfl

theorem ban1375_n1377 (_rows : Prices q) : hit1375 q → ¬ hit1377 q → False :=
  fun h1375 h1377 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1377 h1377)) (rowBound113 _rows)) rfl

theorem ban1374_n1234 (_rows : Prices q) : hit1374 q → ¬ hit1234 q → False :=
  fun h1374 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1234 h1234)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1374_n1760 (_rows : Prices q) : hit1374 q → ¬ hit1760 q → False :=
  fun h1374 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1760 h1760)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1373_n1372 (_rows : Prices q) : hit1373 q → ¬ hit1372 q → False :=
  fun h1373 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1372 h1372)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1372_1629_1752 (_rows : Prices q) : hit1372 q → hit1629 q → hit1752 q → False :=
  fun h1372 h1629 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1372_1606_1762 (_rows : Prices q) : hit1372 q → hit1606 q → hit1762 q → False :=
  fun h1372 h1606 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1606 h1606))) (Strict.weak (up1762 h1762))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1372_1597_1752 (_rows : Prices q) : hit1372 q → hit1597 q → hit1752 q → False :=
  fun h1372 h1597 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1597 h1597))) (Strict.weak (up1752 h1752))) (rowBound122 _rows)) rfl

theorem ban1372_1597_1745 (_rows : Prices q) : hit1372 q → hit1597 q → hit1745 q → False :=
  fun h1372 h1597 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1597 h1597))) (Strict.weak (up1745 h1745))) (rowBound120 _rows)) rfl

theorem ban1372_1596 (_rows : Prices q) : hit1372 q → hit1596 q → False :=
  fun h1372 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1372_1595 (_rows : Prices q) : hit1372 q → hit1595 q → False :=
  fun h1372 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1372_1575 (_rows : Prices q) : hit1372 q → hit1575 q → False :=
  fun h1372 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1372_1573_1678 (_rows : Prices q) : hit1372 q → hit1573 q → hit1678 q → False :=
  fun h1372 h1573 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1372_1516 (_rows : Prices q) : hit1372 q → hit1516 q → False :=
  fun h1372 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1372_1455_1586 (_rows : Prices q) : hit1372 q → hit1455 q → hit1586 q → False :=
  fun h1372 h1455 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1372_1398_1510 (_rows : Prices q) : hit1372 q → hit1398 q → hit1510 q → False :=
  fun h1372 h1398 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1372_1389_1703 (_rows : Prices q) : hit1372 q → hit1389 q → hit1703 q → False :=
  fun h1372 h1389 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1372_1389_1615_1745 (_rows : Prices q) : hit1372 q → hit1389 q → hit1615 q → hit1745 q → False :=
  fun h1372 h1389 h1615 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1371_1612_1752 (_rows : Prices q) : hit1371 q → hit1612 q → hit1752 q → False :=
  fun h1371 h1612 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1612 h1612))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1371_n1273 (_rows : Prices q) : hit1371 q → ¬ hit1273 q → False :=
  fun h1371 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1273 h1273)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound116 _rows)) rfl

theorem ban1371_n1376 (_rows : Prices q) : hit1371 q → ¬ hit1376 q → False :=
  fun h1371 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1376 h1376)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1370_1753 (_rows : Prices q) : hit1370 q → hit1753 q → False :=
  fun h1370 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1370_1589_1752 (_rows : Prices q) : hit1370 q → hit1589 q → hit1752 q → False :=
  fun h1370 h1589 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1589 h1589))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1370_1513 (_rows : Prices q) : hit1370 q → hit1513 q → False :=
  fun h1370 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1513 h1513))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1370_1426_1762 (_rows : Prices q) : hit1370 q → hit1426 q → hit1762 q → False :=
  fun h1370 h1426 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1426 h1426))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1368_n1289 (_rows : Prices q) : hit1368 q → ¬ hit1289 q → False :=
  fun h1368 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1289 h1289)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1368_n1290 (_rows : Prices q) : hit1368 q → ¬ hit1290 q → False :=
  fun h1368 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1290 h1290)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1368_n1586 (_rows : Prices q) : hit1368 q → ¬ hit1586 q → False :=
  fun h1368 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1586 h1586)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1368_n1597 (_rows : Prices q) : hit1368 q → ¬ hit1597 q → False :=
  fun h1368 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1597 h1597)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1368_n1643 (_rows : Prices q) : hit1368 q → ¬ hit1643 q → False :=
  fun h1368 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1643 h1643)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1368_n1649 (_rows : Prices q) : hit1368 q → ¬ hit1649 q → False :=
  fun h1368 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1649 h1649)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1367_n1281 (_rows : Prices q) : hit1367 q → ¬ hit1281 q → False :=
  fun h1367 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1281 h1281)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1367_n1284 (_rows : Prices q) : hit1367 q → ¬ hit1284 q → False :=
  fun h1367 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1284 h1284)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1367_n1289 (_rows : Prices q) : hit1367 q → ¬ hit1289 q → False :=
  fun h1367 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1289 h1289)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1367_n1393 (_rows : Prices q) : hit1367 q → ¬ hit1393 q → False :=
  fun h1367 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1393 h1393)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1367_n1571 (_rows : Prices q) : hit1367 q → ¬ hit1571 q → False :=
  fun h1367 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1571 h1571)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1367_n1573 (_rows : Prices q) : hit1367 q → ¬ hit1573 q → False :=
  fun h1367 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1573 h1573)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1367_n1581 (_rows : Prices q) : hit1367 q → ¬ hit1581 q → False :=
  fun h1367 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1581 h1581)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1367_n1777 (_rows : Prices q) : hit1367 q → ¬ hit1777 q → False :=
  fun h1367 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1777 h1777)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1365_1646_1749 (_rows : Prices q) : hit1365 q → hit1646 q → hit1749 q → False :=
  fun h1365 h1646 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1749 h1749))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1365_1644 (_rows : Prices q) : hit1365 q → hit1644 q → False :=
  fun h1365 h1644 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1644 h1644))) (rowBound106 _rows)) rfl

theorem ban1365_1635 (_rows : Prices q) : hit1365 q → hit1635 q → False :=
  fun h1365 h1635 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1635 h1635))) (rowBound136 _rows)) rfl

theorem ban1365_1518 (_rows : Prices q) : hit1365 q → hit1518 q → False :=
  fun h1365 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1518 h1518))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1365_1426_1765 (_rows : Prices q) : hit1365 q → hit1426 q → hit1765 q → False :=
  fun h1365 h1426 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1365_1398_1746 (_rows : Prices q) : hit1365 q → hit1398 q → hit1746 q → False :=
  fun h1365 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1364_1646 (_rows : Prices q) : hit1364 q → hit1646 q → False :=
  fun h1364 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1646 h1646))) (rowBound141 _rows)) (rowBound106 _rows)) rfl

theorem ban1364_1513 (_rows : Prices q) : hit1364 q → hit1513 q → False :=
  fun h1364 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1513 h1513))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1364_n1362 (_rows : Prices q) : hit1364 q → ¬ hit1362 q → False :=
  fun h1364 h1362 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1362 h1362)) (rowBound107 _rows)) rfl

theorem ban1364_n1679 (_rows : Prices q) : hit1364 q → ¬ hit1679 q → False :=
  fun h1364 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1679 h1679)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1363_1513 (_rows : Prices q) : hit1363 q → hit1513 q → False :=
  fun h1363 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1363_1455 (_rows : Prices q) : hit1363 q → hit1455 q → False :=
  fun h1363 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1455 h1455))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1363_1426 (_rows : Prices q) : hit1363 q → hit1426 q → False :=
  fun h1363 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1362_1753 (_rows : Prices q) : hit1362 q → hit1753 q → False :=
  fun h1362 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1362_1631 (_rows : Prices q) : hit1362 q → hit1631 q → False :=
  fun h1362 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1631 h1631))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1362_1426 (_rows : Prices q) : hit1362 q → hit1426 q → False :=
  fun h1362 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1426 h1426))) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem ban1361_n1362 (_rows : Prices q) : hit1361 q → ¬ hit1362 q → False :=
  fun h1361 h1362 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (rowBound108 _rows)) rfl

theorem ban1361_n1363 (_rows : Prices q) : hit1361 q → ¬ hit1363 q → False :=
  fun h1361 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1363 h1363)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1360_1509 (_rows : Prices q) : hit1360 q → hit1509 q → False :=
  fun h1360 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1509 h1509))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1360_n1321 (_rows : Prices q) : hit1360 q → ¬ hit1321 q → False :=
  fun h1360 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1321 h1321)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1360_n1666 (_rows : Prices q) : hit1360 q → ¬ hit1666 q → False :=
  fun h1360 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1666 h1666)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1359_1755 (_rows : Prices q) : hit1359 q → hit1755 q → False :=
  fun h1359 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1359_1646_1752 (_rows : Prices q) : hit1359 q → hit1646 q → hit1752 q → False :=
  fun h1359 h1646 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1646 h1646))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1359_1644_1752 (_rows : Prices q) : hit1359 q → hit1644 q → hit1752 q → False :=
  fun h1359 h1644 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1644 h1644))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1359_1612_1752 (_rows : Prices q) : hit1359 q → hit1612 q → hit1752 q → False :=
  fun h1359 h1612 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1612 h1612))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1359_1598_1752 (_rows : Prices q) : hit1359 q → hit1598 q → hit1752 q → False :=
  fun h1359 h1598 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1598 h1598))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1359_1398_1765 (_rows : Prices q) : hit1359 q → hit1398 q → hit1765 q → False :=
  fun h1359 h1398 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1359_1387_1765 (_rows : Prices q) : hit1359 q → hit1387 q → hit1765 q → False :=
  fun h1359 h1387 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1387 h1387))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1359_n1326 (_rows : Prices q) : hit1359 q → ¬ hit1326 q → False :=
  fun h1359 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1326 h1326)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1359_n1342 (_rows : Prices q) : hit1359 q → ¬ hit1342 q → False :=
  fun h1359 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1342 h1342)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1359_n1382 (_rows : Prices q) : hit1359 q → ¬ hit1382 q → False :=
  fun h1359 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1382 h1382)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1354_n1326 (_rows : Prices q) : hit1354 q → ¬ hit1326 q → False :=
  fun h1354 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1326 h1326)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1354_n1328 (_rows : Prices q) : hit1354 q → ¬ hit1328 q → False :=
  fun h1354 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (down1328 h1328)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1354_n1342 (_rows : Prices q) : hit1354 q → ¬ hit1342 q → False :=
  fun h1354 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1342 h1342)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1354_n1364 (_rows : Prices q) : hit1354 q → ¬ hit1364 q → False :=
  fun h1354 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1364 h1364)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1354_n1365 (_rows : Prices q) : hit1354 q → ¬ hit1365 q → False :=
  fun h1354 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1365 h1365)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1354_n1375 (_rows : Prices q) : hit1354 q → ¬ hit1375 q → False :=
  fun h1354 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1375 h1375)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1354_n1377 (_rows : Prices q) : hit1354 q → ¬ hit1377 q → False :=
  fun h1354 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1377 h1377)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1354_n1382 (_rows : Prices q) : hit1354 q → ¬ hit1382 q → False :=
  fun h1354 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1382 h1382)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1354_n1678 (_rows : Prices q) : hit1354 q → ¬ hit1678 q → False :=
  fun h1354 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1678 h1678)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1354_n1796 (_rows : Prices q) : hit1354 q → ¬ hit1796 q → False :=
  fun h1354 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1796 h1796)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1353_1755 (_rows : Prices q) : hit1353 q → hit1755 q → False :=
  fun h1353 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_1655_1752 (_rows : Prices q) : hit1353 q → hit1655 q → hit1752 q → False :=
  fun h1353 h1655 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1655 h1655))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1353_1646_1752 (_rows : Prices q) : hit1353 q → hit1646 q → hit1752 q → False :=
  fun h1353 h1646 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1646 h1646))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1353_1644_1752 (_rows : Prices q) : hit1353 q → hit1644 q → hit1752 q → False :=
  fun h1353 h1644 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1644 h1644))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1353_1612_1752 (_rows : Prices q) : hit1353 q → hit1612 q → hit1752 q → False :=
  fun h1353 h1612 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1612 h1612))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1353_1598_1752 (_rows : Prices q) : hit1353 q → hit1598 q → hit1752 q → False :=
  fun h1353 h1598 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1598 h1598))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1353_1387_1765 (_rows : Prices q) : hit1353 q → hit1387 q → hit1765 q → False :=
  fun h1353 h1387 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1353_n1326 (_rows : Prices q) : hit1353 q → ¬ hit1326 q → False :=
  fun h1353 h1326 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1326 h1326)) (rowBound137 _rows)) rfl

theorem ban1353_n1342 (_rows : Prices q) : hit1353 q → ¬ hit1342 q → False :=
  fun h1353 h1342 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1342 h1342)) (rowBound114 _rows)) rfl

theorem ban1353_n1382 (_rows : Prices q) : hit1353 q → ¬ hit1382 q → False :=
  fun h1353 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1382 h1382)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1353_n1726 (_rows : Prices q) : hit1353 q → ¬ hit1726 q → False :=
  fun h1353 h1726 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1726 h1726)) (rowBound106 _rows)) rfl

theorem ban1352_n1326 (_rows : Prices q) : hit1352 q → ¬ hit1326 q → False :=
  fun h1352 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1326 h1326)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1352_n1328 (_rows : Prices q) : hit1352 q → ¬ hit1328 q → False :=
  fun h1352 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (down1328 h1328)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1352_n1342 (_rows : Prices q) : hit1352 q → ¬ hit1342 q → False :=
  fun h1352 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1342 h1342)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1352_n1353 (_rows : Prices q) : hit1352 q → ¬ hit1353 q → False :=
  fun h1352 h1353 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1353 h1353)) (rowBound112 _rows)) rfl

theorem ban1352_n1354 (_rows : Prices q) : hit1352 q → ¬ hit1354 q → False :=
  fun h1352 h1354 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1354 h1354)) (rowBound113 _rows)) rfl

theorem ban1352_n1364 (_rows : Prices q) : hit1352 q → ¬ hit1364 q → False :=
  fun h1352 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1364 h1364)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1352_n1365 (_rows : Prices q) : hit1352 q → ¬ hit1365 q → False :=
  fun h1352 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1365 h1365)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1352_n1796 (_rows : Prices q) : hit1352 q → ¬ hit1796 q → False :=
  fun h1352 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1796 h1796)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1351_n1761 (_rows : Prices q) : hit1351 q → ¬ hit1761 q → False :=
  fun h1351 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (down1761 h1761)) (down1761 h1761)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1350_n1268 (_rows : Prices q) : hit1350 q → ¬ hit1268 q → False :=
  fun h1350 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (down1268 h1268)) (down1268 h1268)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_n1342 (_rows : Prices q) : hit1350 q → ¬ hit1342 q → False :=
  fun h1350 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1342 h1342)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_n1353 (_rows : Prices q) : hit1350 q → ¬ hit1353 q → False :=
  fun h1350 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1353 h1353)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_n1504 (_rows : Prices q) : hit1350 q → ¬ hit1504 q → False :=
  fun h1350 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1504 h1504)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_n1505 (_rows : Prices q) : hit1350 q → ¬ hit1505 q → False :=
  fun h1350 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1505 h1505)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_n1506 (_rows : Prices q) : hit1350 q → ¬ hit1506 q → False :=
  fun h1350 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1506 h1506)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1350_n1739 (_rows : Prices q) : hit1350 q → ¬ hit1739 q → False :=
  fun h1350 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (down1739 h1739)) (down1739 h1739)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1349_1753 (_rows : Prices q) : hit1349 q → hit1753 q → False :=
  fun h1349 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1349_1749_1755 (_rows : Prices q) : hit1349 q → hit1749 q → hit1755 q → False :=
  fun h1349 h1749 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1755 h1755))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1349_1655_1749 (_rows : Prices q) : hit1349 q → hit1655 q → hit1749 q → False :=
  fun h1349 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1349_1646_1749 (_rows : Prices q) : hit1349 q → hit1646 q → hit1749 q → False :=
  fun h1349 h1646 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1646 h1646))) (Strict.weak (up1749 h1749))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1639_1703_1751 (_rows : Prices q) : hit1349 q → hit1639 q → hit1703 q → hit1751 q → False :=
  fun h1349 h1639 h1703 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1639 h1639))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1751 h1751))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1349_1514 (_rows : Prices q) : hit1349 q → hit1514 q → False :=
  fun h1349 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1514 h1514))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1349_1413_1745 (_rows : Prices q) : hit1349 q → hit1413 q → hit1745 q → False :=
  fun h1349 h1413 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1413 h1413))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1349_n1370 (_rows : Prices q) : hit1349 q → ¬ hit1370 q → False :=
  fun h1349 h1370 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1370 h1370)) (rowBound143 _rows)) rfl

theorem ban1347_n1282 (_rows : Prices q) : hit1347 q → ¬ hit1282 q → False :=
  fun h1347 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (down1282 h1282)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1347_n1285 (_rows : Prices q) : hit1347 q → ¬ hit1285 q → False :=
  fun h1347 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (down1285 h1285)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1347_n1289 (_rows : Prices q) : hit1347 q → ¬ hit1289 q → False :=
  fun h1347 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (down1289 h1289)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1347_n1290 (_rows : Prices q) : hit1347 q → ¬ hit1290 q → False :=
  fun h1347 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1290 h1290)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1347_n1583 (_rows : Prices q) : hit1347 q → ¬ hit1583 q → False :=
  fun h1347 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (down1583 h1583)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1347_n1592 (_rows : Prices q) : hit1347 q → ¬ hit1592 q → False :=
  fun h1347 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1592 h1592)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1347_n1608 (_rows : Prices q) : hit1347 q → ¬ hit1608 q → False :=
  fun h1347 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1608 h1608)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1347_n1614 (_rows : Prices q) : hit1347 q → ¬ hit1614 q → False :=
  fun h1347 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (down1614 h1614)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1347_n1634 (_rows : Prices q) : hit1347 q → ¬ hit1634 q → False :=
  fun h1347 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1634 h1634)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_n1289 (_rows : Prices q) : hit1346 q → ¬ hit1289 q → False :=
  fun h1346 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (down1289 h1289)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_n1310 (_rows : Prices q) : hit1346 q → ¬ hit1310 q → False :=
  fun h1346 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1310 h1310)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_n1393 (_rows : Prices q) : hit1346 q → ¬ hit1393 q → False :=
  fun h1346 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1393 h1393)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1346_n1529 (_rows : Prices q) : hit1346 q → ¬ hit1529 q → False :=
  fun h1346 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1529 h1529)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_n1571 (_rows : Prices q) : hit1346 q → ¬ hit1571 q → False :=
  fun h1346 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1571 h1571)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1346_n1573 (_rows : Prices q) : hit1346 q → ¬ hit1573 q → False :=
  fun h1346 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1573 h1573)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_n1578 (_rows : Prices q) : hit1346 q → ¬ hit1578 q → False :=
  fun h1346 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1578 h1578)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_n1583 (_rows : Prices q) : hit1346 q → ¬ hit1583 q → False :=
  fun h1346 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1583 h1583)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_n1591 (_rows : Prices q) : hit1346 q → ¬ hit1591 q → False :=
  fun h1346 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1591 h1591)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1346_n1592 (_rows : Prices q) : hit1346 q → ¬ hit1592 q → False :=
  fun h1346 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1592 h1592)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1346_n1595 (_rows : Prices q) : hit1346 q → ¬ hit1595 q → False :=
  fun h1346 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1595 h1595)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_n1602 (_rows : Prices q) : hit1346 q → ¬ hit1602 q → False :=
  fun h1346 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1602 h1602)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_n1608 (_rows : Prices q) : hit1346 q → ¬ hit1608 q → False :=
  fun h1346 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1608 h1608)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1346_n1777 (_rows : Prices q) : hit1346 q → ¬ hit1777 q → False :=
  fun h1346 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (down1777 h1777)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1345_n1289 (_rows : Prices q) : hit1345 q → ¬ hit1289 q → False :=
  fun h1345 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (down1289 h1289)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1345_n1290 (_rows : Prices q) : hit1345 q → ¬ hit1290 q → False :=
  fun h1345 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1290 h1290)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1345_n1343 (_rows : Prices q) : hit1345 q → ¬ hit1343 q → False :=
  fun h1345 h1343 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1343 h1343)) (rowBound109 _rows)) rfl

theorem ban1345_n1606 (_rows : Prices q) : hit1345 q → ¬ hit1606 q → False :=
  fun h1345 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (down1606 h1606)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1345_n1610 (_rows : Prices q) : hit1345 q → ¬ hit1610 q → False :=
  fun h1345 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (down1610 h1610)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1345_n1614 (_rows : Prices q) : hit1345 q → ¬ hit1614 q → False :=
  fun h1345 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (down1614 h1614)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1345_n1644 (_rows : Prices q) : hit1345 q → ¬ hit1644 q → False :=
  fun h1345 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1644 h1644)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1343_1753 (_rows : Prices q) : hit1343 q → hit1753 q → False :=
  fun h1343 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1753 h1753))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1343_1646_1736_1745 (_rows : Prices q) : hit1343 q → hit1646 q → hit1736 q → hit1745 q → False :=
  fun h1343 h1646 h1736 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1646 h1646))) (Strict.weak (up1736 h1736))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1343_1639_1736 (_rows : Prices q) : hit1343 q → hit1639 q → hit1736 q → False :=
  fun h1343 h1639 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1639 h1639))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1343_1615_1749 (_rows : Prices q) : hit1343 q → hit1615 q → hit1749 q → False :=
  fun h1343 h1615 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1615 h1615))) (Strict.weak (up1749 h1749))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1514 (_rows : Prices q) : hit1343 q → hit1514 q → False :=
  fun h1343 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1514 h1514))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1413 (_rows : Prices q) : hit1343 q → hit1413 q → False :=
  fun h1343 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1413 h1413))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1343_1398_1746 (_rows : Prices q) : hit1343 q → hit1398 q → hit1746 q → False :=
  fun h1343 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1343_1389_1418_1745 (_rows : Prices q) : hit1343 q → hit1389 q → hit1418 q → hit1745 q → False :=
  fun h1343 h1389 h1418 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1389 h1389))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1342_1631_1752 (_rows : Prices q) : hit1342 q → hit1631 q → hit1752 q → False :=
  fun h1342 h1631 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1631 h1631))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1342_1589_1752 (_rows : Prices q) : hit1342 q → hit1589 q → hit1752 q → False :=
  fun h1342 h1589 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1589 h1589))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1342_1586 (_rows : Prices q) : hit1342 q → hit1586 q → False :=
  fun h1342 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1342_1514 (_rows : Prices q) : hit1342 q → hit1514 q → False :=
  fun h1342 h1514 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1514 h1514))) (rowBound114 _rows)) rfl

theorem ban1342_1513 (_rows : Prices q) : hit1342 q → hit1513 q → False :=
  fun h1342 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1513 h1513))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1342_1413_1745 (_rows : Prices q) : hit1342 q → hit1413 q → hit1745 q → False :=
  fun h1342 h1413 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1413 h1413))) (Strict.weak (up1745 h1745))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban1342_1398_1746 (_rows : Prices q) : hit1342 q → hit1398 q → hit1746 q → False :=
  fun h1342 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1342_1398_1661_1745 (_rows : Prices q) : hit1342 q → hit1398 q → hit1661 q → hit1745 q → False :=
  fun h1342 h1398 h1661 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1398 h1398))) (Strict.weak (up1661 h1661))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1342_1398_1659_1745 (_rows : Prices q) : hit1342 q → hit1398 q → hit1659 q → hit1745 q → False :=
  fun h1342 h1398 h1659 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1659 h1659))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1342_1398_1655_1745 (_rows : Prices q) : hit1342 q → hit1398 q → hit1655 q → hit1745 q → False :=
  fun h1342 h1398 h1655 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1655 h1655))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1342_1398_1646_1745 (_rows : Prices q) : hit1342 q → hit1398 q → hit1646 q → hit1745 q → False :=
  fun h1342 h1398 h1646 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1398 h1398))) (Strict.weak (up1646 h1646))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1342_1398_1639_1745 (_rows : Prices q) : hit1342 q → hit1398 q → hit1639 q → hit1745 q → False :=
  fun h1342 h1398 h1639 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1639 h1639))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1342_1398_1615_1745 (_rows : Prices q) : hit1342 q → hit1398 q → hit1615 q → hit1745 q → False :=
  fun h1342 h1398 h1615 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1398 h1398))) (Strict.weak (up1615 h1615))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1342_1398_1612_1745 (_rows : Prices q) : hit1342 q → hit1398 q → hit1612 q → hit1745 q → False :=
  fun h1342 h1398 h1612 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1612 h1612))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1342_1398_1598_1745 (_rows : Prices q) : hit1342 q → hit1398 q → hit1598 q → hit1745 q → False :=
  fun h1342 h1398 h1598 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1598 h1598))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1342_1398_1590_1745 (_rows : Prices q) : hit1342 q → hit1398 q → hit1590 q → hit1745 q → False :=
  fun h1342 h1398 h1590 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1590 h1590))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1342_1398_1510 (_rows : Prices q) : hit1342 q → hit1398 q → hit1510 q → False :=
  fun h1342 h1398 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1398 h1398))) (Strict.weak (up1510 h1510))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1342_1398_1509 (_rows : Prices q) : hit1342 q → hit1398 q → hit1509 q → False :=
  fun h1342 h1398 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1509 h1509))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1342_1393 (_rows : Prices q) : hit1342 q → hit1393 q → False :=
  fun h1342 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1393 h1393))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1342_1389 (_rows : Prices q) : hit1342 q → hit1389 q → False :=
  fun h1342 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1342_n1703 (_rows : Prices q) : hit1342 q → ¬ hit1703 q → False :=
  fun h1342 h1703 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1703 h1703)) (rowBound106 _rows)) rfl

theorem ban1341_n1326 (_rows : Prices q) : hit1341 q → ¬ hit1326 q → False :=
  fun h1341 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1326 h1326)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1341_n1327 (_rows : Prices q) : hit1341 q → ¬ hit1327 q → False :=
  fun h1341 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1327 h1327)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1341_n1342 (_rows : Prices q) : hit1341 q → ¬ hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1342 h1342)) (rowBound112 _rows)) rfl

theorem ban1341_n1343 (_rows : Prices q) : hit1341 q → ¬ hit1343 q → False :=
  fun h1341 h1343 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1343 h1343)) (rowBound113 _rows)) rfl

theorem ban1341_n1362 (_rows : Prices q) : hit1341 q → ¬ hit1362 q → False :=
  fun h1341 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1362 h1362)) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban1341_n1364 (_rows : Prices q) : hit1341 q → ¬ hit1364 q → False :=
  fun h1341 h1364 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1364 h1364)) (rowBound143 _rows)) rfl

theorem ban1341_n1365 (_rows : Prices q) : hit1341 q → ¬ hit1365 q → False :=
  fun h1341 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1365 h1365)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1341_n1377 (_rows : Prices q) : hit1341 q → ¬ hit1377 q → False :=
  fun h1341 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1377 h1377)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1341_n1382 (_rows : Prices q) : hit1341 q → ¬ hit1382 q → False :=
  fun h1341 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1382 h1382)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1341_n1678 (_rows : Prices q) : hit1341 q → ¬ hit1678 q → False :=
  fun h1341 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1678 h1678)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1341_n1703 (_rows : Prices q) : hit1341 q → ¬ hit1703 q → False :=
  fun h1341 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1703 h1703)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1340_1376_1398 (_rows : Prices q) : hit1340 q → hit1376 q → hit1398 q → False :=
  fun h1340 h1376 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1376 h1376))) (Strict.weak (up1398 h1398))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1340_n1361 (_rows : Prices q) : hit1340 q → ¬ hit1361 q → False :=
  fun h1340 h1361 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1361 h1361)) (rowBound143 _rows)) rfl

theorem ban1340_n1362 (_rows : Prices q) : hit1340 q → ¬ hit1362 q → False :=
  fun h1340 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1362 h1362)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban1340_n1363 (_rows : Prices q) : hit1340 q → ¬ hit1363 q → False :=
  fun h1340 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1363 h1363)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1340_n1694 (_rows : Prices q) : hit1340 q → ¬ hit1694 q → False :=
  fun h1340 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1694 h1694)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1340_n1698 (_rows : Prices q) : hit1340 q → ¬ hit1698 q → False :=
  fun h1340 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1698 h1698)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1340_n1700 (_rows : Prices q) : hit1340 q → ¬ hit1700 q → False :=
  fun h1340 h1700 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1700 h1700)) (rowBound106 _rows)) rfl

theorem ban1340_n1701 (_rows : Prices q) : hit1340 q → ¬ hit1701 q → False :=
  fun h1340 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1701 h1701)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1340_n1762 (_rows : Prices q) : hit1340 q → ¬ hit1762 q → False :=
  fun h1340 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (down1762 h1762)) (down1762 h1762)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1339_n1267 (_rows : Prices q) : hit1339 q → ¬ hit1267 q → False :=
  fun h1339 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (down1267 h1267)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_n1321 (_rows : Prices q) : hit1339 q → ¬ hit1321 q → False :=
  fun h1339 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (down1321 h1321)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_n1342 (_rows : Prices q) : hit1339 q → ¬ hit1342 q → False :=
  fun h1339 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1342 h1342)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_n1382 (_rows : Prices q) : hit1339 q → ¬ hit1382 q → False :=
  fun h1339 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1382 h1382)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_n1664 (_rows : Prices q) : hit1339 q → ¬ hit1664 q → False :=
  fun h1339 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1664 h1664)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_n1665 (_rows : Prices q) : hit1339 q → ¬ hit1665 q → False :=
  fun h1339 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1665 h1665)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_n1690 (_rows : Prices q) : hit1339 q → ¬ hit1690 q → False :=
  fun h1339 h1690 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1690 h1690)) (rowBound106 _rows)) rfl

theorem ban1339_n1694 (_rows : Prices q) : hit1339 q → ¬ hit1694 q → False :=
  fun h1339 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1694 h1694)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_n1703 (_rows : Prices q) : hit1339 q → ¬ hit1703 q → False :=
  fun h1339 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1703 h1703)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1651_1703 (_rows : Prices q) : hit1338 q → hit1651 q → hit1703 q → False :=
  fun h1338 h1651 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1703 h1703))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1338_1644_1749 (_rows : Prices q) : hit1338 q → hit1644 q → hit1749 q → False :=
  fun h1338 h1644 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1644 h1644))) (Strict.weak (up1749 h1749))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1338_1595_1752 (_rows : Prices q) : hit1338 q → hit1595 q → hit1752 q → False :=
  fun h1338 h1595 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1595 h1595))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1338_1587_1755 (_rows : Prices q) : hit1338 q → hit1587 q → hit1755 q → False :=
  fun h1338 h1587 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1587 h1587))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1338_1583_1749 (_rows : Prices q) : hit1338 q → hit1583 q → hit1749 q → False :=
  fun h1338 h1583 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1583 h1583))) (Strict.weak (up1749 h1749))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban1338_1583_1599 (_rows : Prices q) : hit1338 q → hit1583 q → hit1599 q → False :=
  fun h1338 h1583 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1583 h1583))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1574 (_rows : Prices q) : hit1338 q → hit1574 q → False :=
  fun h1338 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1574 h1574))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1338_1573 (_rows : Prices q) : hit1338 q → hit1573 q → False :=
  fun h1338 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1573 h1573))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1528 (_rows : Prices q) : hit1338 q → hit1528 q → False :=
  fun h1338 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1528 h1528))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1455_1586 (_rows : Prices q) : hit1338 q → hit1455 q → hit1586 q → False :=
  fun h1338 h1455 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1455 h1455))) (Strict.weak (up1586 h1586))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1338_1409_1456_1522 (_rows : Prices q) : hit1338 q → hit1409 q → hit1456 q → hit1522 q → False :=
  fun h1338 h1409 h1456 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1409 h1409))) (Strict.weak (up1456 h1456))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1338_1398_1509 (_rows : Prices q) : hit1338 q → hit1398 q → hit1509 q → False :=
  fun h1338 h1398 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1398 h1398))) (Strict.weak (up1509 h1509))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1338_1393_1525 (_rows : Prices q) : hit1338 q → hit1393 q → hit1525 q → False :=
  fun h1338 h1393 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1393 h1393))) (Strict.weak (up1525 h1525))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1393_1509 (_rows : Prices q) : hit1338 q → hit1393 q → hit1509 q → False :=
  fun h1338 h1393 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1393 h1393))) (Strict.weak (up1509 h1509))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1338_1389_1801 (_rows : Prices q) : hit1338 q → hit1389 q → hit1801 q → False :=
  fun h1338 h1389 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1389 h1389))) (Strict.weak (up1801 h1801))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1338_1389_1796 (_rows : Prices q) : hit1338 q → hit1389 q → hit1796 q → False :=
  fun h1338 h1389 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1389 h1389))) (Strict.weak (up1796 h1796))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1338_1389_1750 (_rows : Prices q) : hit1338 q → hit1389 q → hit1750 q → False :=
  fun h1338 h1389 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1750 h1750))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1338_1389_1721 (_rows : Prices q) : hit1338 q → hit1389 q → hit1721 q → False :=
  fun h1338 h1389 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1389_1692 (_rows : Prices q) : hit1338 q → hit1389 q → hit1692 q → False :=
  fun h1338 h1389 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1389 h1389))) (Strict.weak (up1692 h1692))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1338_1389_1522 (_rows : Prices q) : hit1338 q → hit1389 q → hit1522 q → False :=
  fun h1338 h1389 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1389_1514 (_rows : Prices q) : hit1338 q → hit1389 q → hit1514 q → False :=
  fun h1338 h1389 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (Strict.weak (up1514 h1514))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1338_1389_1510 (_rows : Prices q) : hit1338 q → hit1389 q → hit1510 q → False :=
  fun h1338 h1389 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1510 h1510))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1389_1509 (_rows : Prices q) : hit1338 q → hit1389 q → hit1509 q → False :=
  fun h1338 h1389 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1509 h1509))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1389_1470 (_rows : Prices q) : hit1338 q → hit1389 q → hit1470 q → False :=
  fun h1338 h1389 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1470 h1470))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1338_1387_1515 (_rows : Prices q) : hit1338 q → hit1387 q → hit1515 q → False :=
  fun h1338 h1387 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1387 h1387))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1338_1361_1398 (_rows : Prices q) : hit1338 q → hit1361 q → hit1398 q → False :=
  fun h1338 h1361 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1361 h1361))) (Strict.weak (up1398 h1398))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_n1384 (_rows : Prices q) : hit1338 q → ¬ hit1384 q → False :=
  fun h1338 h1384 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1384 h1384)) (rowBound117 _rows)) rfl

theorem ban1338_n1689 (_rows : Prices q) : hit1338 q → ¬ hit1689 q → False :=
  fun h1338 h1689 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1689 h1689)) (rowBound106 _rows)) rfl

theorem ban1336_n1326 (_rows : Prices q) : hit1336 q → ¬ hit1326 q → False :=
  fun h1336 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (down1326 h1326)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1336_n1328 (_rows : Prices q) : hit1336 q → ¬ hit1328 q → False :=
  fun h1336 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (down1328 h1328)) (down1328 h1328)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1336_n1342 (_rows : Prices q) : hit1336 q → ¬ hit1342 q → False :=
  fun h1336 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1342 h1342)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1336_n1382 (_rows : Prices q) : hit1336 q → ¬ hit1382 q → False :=
  fun h1336 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1382 h1382)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1336_n1677 (_rows : Prices q) : hit1336 q → ¬ hit1677 q → False :=
  fun h1336 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (down1677 h1677)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1336_n1703 (_rows : Prices q) : hit1336 q → ¬ hit1703 q → False :=
  fun h1336 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1703 h1703)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1333_n1326 (_rows : Prices q) : hit1333 q → ¬ hit1326 q → False :=
  fun h1333 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (down1326 h1326)) (down1326 h1326)) (down1326 h1326)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1333_n1677 (_rows : Prices q) : hit1333 q → ¬ hit1677 q → False :=
  fun h1333 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (down1677 h1677)) (down1677 h1677)) (down1677 h1677)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1332_n1328 (_rows : Prices q) : hit1332 q → ¬ hit1328 q → False :=
  fun h1332 h1328 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1328 h1328)) (rowBound109 _rows)) rfl

theorem ban1332_n1679 (_rows : Prices q) : hit1332 q → ¬ hit1679 q → False :=
  fun h1332 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1679 h1679)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1313 (_rows : Prices q) : hit1331 q → ¬ hit1313 q → False :=
  fun h1331 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1313 h1313)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1331_n1316 (_rows : Prices q) : hit1331 q → ¬ hit1316 q → False :=
  fun h1331 h1316 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1316 h1316)) (rowBound129 _rows)) rfl

theorem ban1331_n1326 (_rows : Prices q) : hit1331 q → ¬ hit1326 q → False :=
  fun h1331 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (down1326 h1326)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1327 (_rows : Prices q) : hit1331 q → ¬ hit1327 q → False :=
  fun h1331 h1327 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1327 h1327)) (rowBound109 _rows)) rfl

theorem ban1331_n1328 (_rows : Prices q) : hit1331 q → ¬ hit1328 q → False :=
  fun h1331 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (down1328 h1328)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1342 (_rows : Prices q) : hit1331 q → ¬ hit1342 q → False :=
  fun h1331 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1342 h1342)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1377 (_rows : Prices q) : hit1331 q → ¬ hit1377 q → False :=
  fun h1331 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1377 h1377)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1331_n1382 (_rows : Prices q) : hit1331 q → ¬ hit1382 q → False :=
  fun h1331 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1382 h1382)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1677 (_rows : Prices q) : hit1331 q → ¬ hit1677 q → False :=
  fun h1331 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (down1677 h1677)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1678 (_rows : Prices q) : hit1331 q → ¬ hit1678 q → False :=
  fun h1331 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1678 h1678)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1679 (_rows : Prices q) : hit1331 q → ¬ hit1679 q → False :=
  fun h1331 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (down1679 h1679)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_n1703 (_rows : Prices q) : hit1331 q → ¬ hit1703 q → False :=
  fun h1331 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1703 h1703)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_n1313 (_rows : Prices q) : hit1330 q → ¬ hit1313 q → False :=
  fun h1330 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1313 h1313)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1330_n1316 (_rows : Prices q) : hit1330 q → ¬ hit1316 q → False :=
  fun h1330 h1316 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1316 h1316)) (rowBound128 _rows)) rfl

theorem ban1330_n1326 (_rows : Prices q) : hit1330 q → ¬ hit1326 q → False :=
  fun h1330 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (down1326 h1326)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_n1327 (_rows : Prices q) : hit1330 q → ¬ hit1327 q → False :=
  fun h1330 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1327 h1327)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1330_n1328 (_rows : Prices q) : hit1330 q → ¬ hit1328 q → False :=
  fun h1330 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (down1328 h1328)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_n1331 (_rows : Prices q) : hit1330 q → ¬ hit1331 q → False :=
  fun h1330 h1331 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1331 h1331)) (rowBound113 _rows)) rfl

theorem ban1330_n1342 (_rows : Prices q) : hit1330 q → ¬ hit1342 q → False :=
  fun h1330 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1342 h1342)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_n1353 (_rows : Prices q) : hit1330 q → ¬ hit1353 q → False :=
  fun h1330 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1353 h1353)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_n1377 (_rows : Prices q) : hit1330 q → ¬ hit1377 q → False :=
  fun h1330 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1377 h1377)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1330_n1677 (_rows : Prices q) : hit1330 q → ¬ hit1677 q → False :=
  fun h1330 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (down1677 h1677)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_n1678 (_rows : Prices q) : hit1330 q → ¬ hit1678 q → False :=
  fun h1330 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1678 h1678)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_n1679 (_rows : Prices q) : hit1330 q → ¬ hit1679 q → False :=
  fun h1330 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (down1679 h1679)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_n1703 (_rows : Prices q) : hit1330 q → ¬ hit1703 q → False :=
  fun h1330 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1703 h1703)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1329_1635 (_rows : Prices q) : hit1329 q → hit1635 q → False :=
  fun h1329 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1635 h1635))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1329_1516_1594 (_rows : Prices q) : hit1329 q → hit1516 q → hit1594 q → False :=
  fun h1329 h1516 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1516 h1516))) (Strict.weak (up1594 h1594))) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1329_1513_1566 (_rows : Prices q) : hit1329 q → hit1513 q → hit1566 q → False :=
  fun h1329 h1513 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1513 h1513))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1329_1393_1509 (_rows : Prices q) : hit1329 q → hit1393 q → hit1509 q → False :=
  fun h1329 h1393 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1509 h1509))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1329_n1328 (_rows : Prices q) : hit1329 q → ¬ hit1328 q → False :=
  fun h1329 h1328 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1328 h1328)) (rowBound143 _rows)) rfl

theorem ban1329_n1679 (_rows : Prices q) : hit1329 q → ¬ hit1679 q → False :=
  fun h1329 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1679 h1679)) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem ban1329_n1680 (_rows : Prices q) : hit1329 q → ¬ hit1680 q → False :=
  fun h1329 h1680 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1680 h1680)) (rowBound106 _rows)) rfl

theorem ban1328_1651 (_rows : Prices q) : hit1328 q → hit1651 q → False :=
  fun h1328 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1651 h1651))) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1328_1635 (_rows : Prices q) : hit1328 q → hit1635 q → False :=
  fun h1328 h1635 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1635 h1635))) (rowBound114 _rows)) rfl

theorem ban1328_1597 (_rows : Prices q) : hit1328 q → hit1597 q → False :=
  fun h1328 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1597 h1597))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1328_1573 (_rows : Prices q) : hit1328 q → hit1573 q → False :=
  fun h1328 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1573 h1573))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1328_1559 (_rows : Prices q) : hit1328 q → hit1559 q → False :=
  fun h1328 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1559 h1559))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1328_1513_1646 (_rows : Prices q) : hit1328 q → hit1513 q → hit1646 q → False :=
  fun h1328 h1513 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1513 h1513))) (Strict.weak (up1646 h1646))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1328_1513_1615 (_rows : Prices q) : hit1328 q → hit1513 q → hit1615 q → False :=
  fun h1328 h1513 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1513 h1513))) (Strict.weak (up1615 h1615))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1328_1398_1765 (_rows : Prices q) : hit1328 q → hit1398 q → hit1765 q → False :=
  fun h1328 h1398 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1398 h1398))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1328_1398_1746 (_rows : Prices q) : hit1328 q → hit1398 q → hit1746 q → False :=
  fun h1328 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1328_1398_1561 (_rows : Prices q) : hit1328 q → hit1398 q → hit1561 q → False :=
  fun h1328 h1398 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1398 h1398))) (Strict.weak (up1561 h1561))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1328_1398_1521 (_rows : Prices q) : hit1328 q → hit1398 q → hit1521 q → False :=
  fun h1328 h1398 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1328_1393_1561 (_rows : Prices q) : hit1328 q → hit1393 q → hit1561 q → False :=
  fun h1328 h1393 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1393 h1393))) (Strict.weak (up1561 h1561))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1328_1393_1521 (_rows : Prices q) : hit1328 q → hit1393 q → hit1521 q → False :=
  fun h1328 h1393 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1328_1389 (_rows : Prices q) : hit1328 q → hit1389 q → False :=
  fun h1328 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1389 h1389))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1328_1387_1509 (_rows : Prices q) : hit1328 q → hit1387 q → hit1509 q → False :=
  fun h1328 h1387 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1328_n1679 (_rows : Prices q) : hit1328 q → ¬ hit1679 q → False :=
  fun h1328 h1679 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1679 h1679)) (rowBound106 _rows)) rfl

theorem ban1327_1651 (_rows : Prices q) : hit1327 q → hit1651 q → False :=
  fun h1327 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1651 h1651))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1327_1635 (_rows : Prices q) : hit1327 q → hit1635 q → False :=
  fun h1327 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1327_1575 (_rows : Prices q) : hit1327 q → hit1575 q → False :=
  fun h1327 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1575 h1575))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1327_1574 (_rows : Prices q) : hit1327 q → hit1574 q → False :=
  fun h1327 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1574 h1574))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1327_1514_1777 (_rows : Prices q) : hit1327 q → hit1514 q → hit1777 q → False :=
  fun h1327 h1514 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1777 h1777))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1327_1513 (_rows : Prices q) : hit1327 q → hit1513 q → False :=
  fun h1327 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1513 h1513))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1327_1455_1655 (_rows : Prices q) : hit1327 q → hit1455 q → hit1655 q → False :=
  fun h1327 h1455 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1455 h1455))) (Strict.weak (up1655 h1655))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1327_1426 (_rows : Prices q) : hit1327 q → hit1426 q → False :=
  fun h1327 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1426 h1426))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1327_1413_1525 (_rows : Prices q) : hit1327 q → hit1413 q → hit1525 q → False :=
  fun h1327 h1413 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1413 h1413))) (Strict.weak (up1525 h1525))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1327_1409 (_rows : Prices q) : hit1327 q → hit1409 q → False :=
  fun h1327 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1409 h1409))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1327_1407_1765 (_rows : Prices q) : hit1327 q → hit1407 q → hit1765 q → False :=
  fun h1327 h1407 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1407 h1407))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1327_1406_1597 (_rows : Prices q) : hit1327 q → hit1406 q → hit1597 q → False :=
  fun h1327 h1406 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1406 h1406))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1327_1398_1509 (_rows : Prices q) : hit1327 q → hit1398 q → hit1509 q → False :=
  fun h1327 h1398 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1398 h1398))) (Strict.weak (up1509 h1509))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1327_1393_1523 (_rows : Prices q) : hit1327 q → hit1393 q → hit1523 q → False :=
  fun h1327 h1393 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1393 h1393))) (Strict.weak (up1523 h1523))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1327_1393_1509 (_rows : Prices q) : hit1327 q → hit1393 q → hit1509 q → False :=
  fun h1327 h1393 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1393 h1393))) (Strict.weak (up1509 h1509))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1327_1389_1721 (_rows : Prices q) : hit1327 q → hit1389 q → hit1721 q → False :=
  fun h1327 h1389 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1721 h1721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1327_1389_1514 (_rows : Prices q) : hit1327 q → hit1389 q → hit1514 q → False :=
  fun h1327 h1389 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1389 h1389))) (Strict.weak (up1514 h1514))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1327_1389_1510 (_rows : Prices q) : hit1327 q → hit1389 q → hit1510 q → False :=
  fun h1327 h1389 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1510 h1510))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1327_1389_1406 (_rows : Prices q) : hit1327 q → hit1389 q → hit1406 q → False :=
  fun h1327 h1389 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1406 h1406))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1327_n1365 (_rows : Prices q) : hit1327 q → ¬ hit1365 q → False :=
  fun h1327 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1365 h1365)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1327_n1377 (_rows : Prices q) : hit1327 q → ¬ hit1377 q → False :=
  fun h1327 h1377 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1377 h1377)) (rowBound117 _rows)) rfl

theorem ban1327_n1678 (_rows : Prices q) : hit1327 q → ¬ hit1678 q → False :=
  fun h1327 h1678 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1678 h1678)) (rowBound106 _rows)) rfl

theorem ban1326_1655_1749 (_rows : Prices q) : hit1326 q → hit1655 q → hit1749 q → False :=
  fun h1326 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1326_1651 (_rows : Prices q) : hit1326 q → hit1651 q → False :=
  fun h1326 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1326_1644_1749 (_rows : Prices q) : hit1326 q → hit1644 q → hit1749 q → False :=
  fun h1326 h1644 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1644 h1644))) (Strict.weak (up1749 h1749))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1326_1639_1752 (_rows : Prices q) : hit1326 q → hit1639 q → hit1752 q → False :=
  fun h1326 h1639 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1326_1575 (_rows : Prices q) : hit1326 q → hit1575 q → False :=
  fun h1326 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1575 h1575))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1326_1574 (_rows : Prices q) : hit1326 q → hit1574 q → False :=
  fun h1326 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1574 h1574))) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem ban1326_1513 (_rows : Prices q) : hit1326 q → hit1513 q → False :=
  fun h1326 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1513 h1513))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1326_1398_1644_1745 (_rows : Prices q) : hit1326 q → hit1398 q → hit1644 q → hit1745 q → False :=
  fun h1326 h1398 h1644 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1644 h1644))) (Strict.weak (up1745 h1745))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1326_1398_1523 (_rows : Prices q) : hit1326 q → hit1398 q → hit1523 q → False :=
  fun h1326 h1398 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1326_1398_1509 (_rows : Prices q) : hit1326 q → hit1398 q → hit1509 q → False :=
  fun h1326 h1398 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1509 h1509))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1326_1393_1746 (_rows : Prices q) : hit1326 q → hit1393 q → hit1746 q → False :=
  fun h1326 h1393 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1326_1393_1509 (_rows : Prices q) : hit1326 q → hit1393 q → hit1509 q → False :=
  fun h1326 h1393 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1509 h1509))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1326_1389 (_rows : Prices q) : hit1326 q → hit1389 q → False :=
  fun h1326 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1389 h1389))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1326_1361_1398 (_rows : Prices q) : hit1326 q → hit1361 q → hit1398 q → False :=
  fun h1326 h1361 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1361 h1361))) (Strict.weak (up1398 h1398))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1326_n1376 (_rows : Prices q) : hit1326 q → ¬ hit1376 q → False :=
  fun h1326 h1376 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1376 h1376)) (rowBound117 _rows)) rfl

theorem ban1326_n1677 (_rows : Prices q) : hit1326 q → ¬ hit1677 q → False :=
  fun h1326 h1677 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1677 h1677)) (rowBound106 _rows)) rfl

theorem ban1325_n1326 (_rows : Prices q) : hit1325 q → ¬ hit1326 q → False :=
  fun h1325 h1326 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1326 h1326)) (rowBound112 _rows)) rfl

theorem ban1325_n1327 (_rows : Prices q) : hit1325 q → ¬ hit1327 q → False :=
  fun h1325 h1327 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1327 h1327)) (rowBound113 _rows)) rfl

theorem ban1325_n1328 (_rows : Prices q) : hit1325 q → ¬ hit1328 q → False :=
  fun h1325 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (down1328 h1328)) (down1328 h1328)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1325_n1365 (_rows : Prices q) : hit1325 q → ¬ hit1365 q → False :=
  fun h1325 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1365 h1365)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1325_n1376 (_rows : Prices q) : hit1325 q → ¬ hit1376 q → False :=
  fun h1325 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1376 h1376)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1325_n1377 (_rows : Prices q) : hit1325 q → ¬ hit1377 q → False :=
  fun h1325 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1377 h1377)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1325_n1676 (_rows : Prices q) : hit1325 q → ¬ hit1676 q → False :=
  fun h1325 h1676 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1676 h1676)) (rowBound106 _rows)) rfl

theorem ban1325_n1677 (_rows : Prices q) : hit1325 q → ¬ hit1677 q → False :=
  fun h1325 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1677 h1677)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1325_n1678 (_rows : Prices q) : hit1325 q → ¬ hit1678 q → False :=
  fun h1325 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1678 h1678)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1324_n1675 (_rows : Prices q) : hit1324 q → ¬ hit1675 q → False :=
  fun h1324 h1675 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1675 h1675)) (rowBound106 _rows)) rfl

theorem ban1323_n1675 (_rows : Prices q) : hit1323 q → ¬ hit1675 q → False :=
  fun h1323 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1675 h1675)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1322_n1321 (_rows : Prices q) : hit1322 q → ¬ hit1321 q → False :=
  fun h1322 h1321 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1321 h1321)) (rowBound143 _rows)) rfl

theorem ban1322_n1372 (_rows : Prices q) : hit1322 q → ¬ hit1372 q → False :=
  fun h1322 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1372 h1372)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1322_n1666 (_rows : Prices q) : hit1322 q → ¬ hit1666 q → False :=
  fun h1322 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1666 h1666)) (rowBound143 _rows)) (rowBound106 _rows)) rfl

theorem ban1322_n1667 (_rows : Prices q) : hit1322 q → ¬ hit1667 q → False :=
  fun h1322 h1667 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1667 h1667)) (rowBound106 _rows)) rfl

theorem ban1321_1755 (_rows : Prices q) : hit1321 q → hit1755 q → False :=
  fun h1321 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1321_1634 (_rows : Prices q) : hit1321 q → hit1634 q → False :=
  fun h1321 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1321_1573 (_rows : Prices q) : hit1321 q → hit1573 q → False :=
  fun h1321 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1573 h1573))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1321_1515_1587 (_rows : Prices q) : hit1321 q → hit1515 q → hit1587 q → False :=
  fun h1321 h1515 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1587 h1587))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1321_1513 (_rows : Prices q) : hit1321 q → hit1513 q → False :=
  fun h1321 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1321_1401 (_rows : Prices q) : hit1321 q → hit1401 q → False :=
  fun h1321 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1401 h1401))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1321_1389 (_rows : Prices q) : hit1321 q → hit1389 q → False :=
  fun h1321 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1389 h1389))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1321_n1372 (_rows : Prices q) : hit1321 q → ¬ hit1372 q → False :=
  fun h1321 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1372 h1372)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1321_n1666 (_rows : Prices q) : hit1321 q → ¬ hit1666 q → False :=
  fun h1321 h1666 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1666 h1666)) (rowBound106 _rows)) rfl

theorem ban1320_1574 (_rows : Prices q) : hit1320 q → hit1574 q → False :=
  fun h1320 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1574 h1574))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1320_1573 (_rows : Prices q) : hit1320 q → hit1573 q → False :=
  fun h1320 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1573 h1573))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1320_n1664 (_rows : Prices q) : hit1320 q → ¬ hit1664 q → False :=
  fun h1320 h1664 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1664 h1664)) (rowBound106 _rows)) rfl

theorem ban1319_n1267 (_rows : Prices q) : hit1319 q → ¬ hit1267 q → False :=
  fun h1319 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down1267 h1267)) (down1267 h1267)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1319_n1273 (_rows : Prices q) : hit1319 q → ¬ hit1273 q → False :=
  fun h1319 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1273 h1273)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1319_n1320 (_rows : Prices q) : hit1319 q → ¬ hit1320 q → False :=
  fun h1319 h1320 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1320 h1320)) (rowBound107 _rows)) rfl

theorem ban1319_n1321 (_rows : Prices q) : hit1319 q → ¬ hit1321 q → False :=
  fun h1319 h1321 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1321 h1321)) (rowBound137 _rows)) rfl

theorem ban1319_n1326 (_rows : Prices q) : hit1319 q → ¬ hit1326 q → False :=
  fun h1319 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1326 h1326)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1319_n1372 (_rows : Prices q) : hit1319 q → ¬ hit1372 q → False :=
  fun h1319 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down1372 h1372)) (down1372 h1372)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1319_n1376 (_rows : Prices q) : hit1319 q → ¬ hit1376 q → False :=
  fun h1319 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1376 h1376)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1319_n1664 (_rows : Prices q) : hit1319 q → ¬ hit1664 q → False :=
  fun h1319 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1664 h1664)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1319_n1665 (_rows : Prices q) : hit1319 q → ¬ hit1665 q → False :=
  fun h1319 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1665 h1665)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1319_n1666 (_rows : Prices q) : hit1319 q → ¬ hit1666 q → False :=
  fun h1319 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down1666 h1666)) (down1666 h1666)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1319_n1667 (_rows : Prices q) : hit1319 q → ¬ hit1667 q → False :=
  fun h1319 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1667 h1667)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1319_n1677 (_rows : Prices q) : hit1319 q → ¬ hit1677 q → False :=
  fun h1319 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1677 h1677)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1318_1752 (_rows : Prices q) : hit1318 q → hit1752 q → False :=
  fun h1318 h1752 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) rfl

theorem ban1318_1573_1677 (_rows : Prices q) : hit1318 q → hit1573 q → hit1677 q → False :=
  fun h1318 h1573 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1318_1459_1514_1762 (_rows : Prices q) : hit1318 q → hit1459 q → hit1514 q → hit1762 q → False :=
  fun h1318 h1459 h1514 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1459 h1459))) (Strict.weak (up1514 h1514))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) rfl

theorem ban1318_1456_1522 (_rows : Prices q) : hit1318 q → hit1456 q → hit1522 q → False :=
  fun h1318 h1456 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1456 h1456))) (Strict.weak (up1522 h1522))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1318_1456_1514_1762 (_rows : Prices q) : hit1318 q → hit1456 q → hit1514 q → hit1762 q → False :=
  fun h1318 h1456 h1514 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1456 h1456))) (Strict.weak (up1514 h1514))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1318_1426_1456_1765 (_rows : Prices q) : hit1318 q → hit1426 q → hit1456 q → hit1765 q → False :=
  fun h1318 h1426 h1456 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1426 h1426))) (Strict.weak (up1456 h1456))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1318_1424_1762 (_rows : Prices q) : hit1318 q → hit1424 q → hit1762 q → False :=
  fun h1318 h1424 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1424 h1424))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1318_1398_1745 (_rows : Prices q) : hit1318 q → hit1398 q → hit1745 q → False :=
  fun h1318 h1398 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1398 h1398))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1318_1398_1721_1762 (_rows : Prices q) : hit1318 q → hit1398 q → hit1721 q → hit1762 q → False :=
  fun h1318 h1398 h1721 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1762 h1762))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1318_1398_1426_1677_1762 (_rows : Prices q) : hit1318 q → hit1398 q → hit1426 q → hit1677 q → hit1762 q → False :=
  fun h1318 h1398 h1426 h1677 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1677 h1677))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1318_1393_1745 (_rows : Prices q) : hit1318 q → hit1393 q → hit1745 q → False :=
  fun h1318 h1393 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1393 h1393))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1318_1389_1745 (_rows : Prices q) : hit1318 q → hit1389 q → hit1745 q → False :=
  fun h1318 h1389 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1389 h1389))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1318_1387_1517 (_rows : Prices q) : hit1318 q → hit1387 q → hit1517 q → False :=
  fun h1318 h1387 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1387 h1387))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1316_n1313 (_rows : Prices q) : hit1316 q → ¬ hit1313 q → False :=
  fun h1316 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1313 h1313)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1316_n1326 (_rows : Prices q) : hit1316 q → ¬ hit1326 q → False :=
  fun h1316 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (down1326 h1326)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1316_n1328 (_rows : Prices q) : hit1316 q → ¬ hit1328 q → False :=
  fun h1316 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (down1328 h1328)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1316_n1336 (_rows : Prices q) : hit1316 q → ¬ hit1336 q → False :=
  fun h1316 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1336 h1336)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1316_n1342 (_rows : Prices q) : hit1316 q → ¬ hit1342 q → False :=
  fun h1316 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1342 h1342)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1316_n1365 (_rows : Prices q) : hit1316 q → ¬ hit1365 q → False :=
  fun h1316 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1365 h1365)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1316_n1376 (_rows : Prices q) : hit1316 q → ¬ hit1376 q → False :=
  fun h1316 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (down1376 h1376)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1316_n1677 (_rows : Prices q) : hit1316 q → ¬ hit1677 q → False :=
  fun h1316 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (down1677 h1677)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1316_n1679 (_rows : Prices q) : hit1316 q → ¬ hit1679 q → False :=
  fun h1316 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (down1679 h1679)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1316_n1703 (_rows : Prices q) : hit1316 q → ¬ hit1703 q → False :=
  fun h1316 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1703 h1703)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1314_n1313 (_rows : Prices q) : hit1314 q → ¬ hit1313 q → False :=
  fun h1314 h1313 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1313 h1313)) (rowBound143 _rows)) rfl

theorem ban1313_1755 (_rows : Prices q) : hit1313 q → hit1755 q → False :=
  fun h1313 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1755 h1755))) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_1752 (_rows : Prices q) : hit1313 q → hit1752 q → False :=
  fun h1313 h1752 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) rfl

theorem ban1313_1751 (_rows : Prices q) : hit1313 q → hit1751 q → False :=
  fun h1313 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1751 h1751))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban1313_1643_1678 (_rows : Prices q) : hit1313 q → hit1643 q → hit1678 q → False :=
  fun h1313 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1313_1517 (_rows : Prices q) : hit1313 q → hit1517 q → False :=
  fun h1313 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_1456 (_rows : Prices q) : hit1313 q → hit1456 q → False :=
  fun h1313 h1456 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1456 h1456))) (rowBound107 _rows)) rfl

theorem ban1313_1455_1765 (_rows : Prices q) : hit1313 q → hit1455 q → hit1765 q → False :=
  fun h1313 h1455 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1455 h1455))) (Strict.weak (up1765 h1765))) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_1455_1762 (_rows : Prices q) : hit1313 q → hit1455 q → hit1762 q → False :=
  fun h1313 h1455 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1455 h1455))) (Strict.weak (up1762 h1762))) (rowBound128 _rows)) rfl

theorem ban1313_1426_1459_1677_1765 (_rows : Prices q) : hit1313 q → hit1426 q → hit1459 q → hit1677 q → hit1765 q → False :=
  fun h1313 h1426 h1459 h1677 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1426 h1426))) (Strict.weak (up1459 h1459))) (Strict.weak (up1677 h1677))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_1398_1746 (_rows : Prices q) : hit1313 q → hit1398 q → hit1746 q → False :=
  fun h1313 h1398 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1398 h1398))) (Strict.weak (up1746 h1746))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1313_1398_1745 (_rows : Prices q) : hit1313 q → hit1398 q → hit1745 q → False :=
  fun h1313 h1398 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1398 h1398))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1313_1398_1698 (_rows : Prices q) : hit1313 q → hit1398 q → hit1698 q → False :=
  fun h1313 h1398 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1398 h1398))) (Strict.weak (up1698 h1698))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1313_1398_1678_1765 (_rows : Prices q) : hit1313 q → hit1398 q → hit1678 q → hit1765 q → False :=
  fun h1313 h1398 h1678 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1398 h1398))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1765 h1765))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1313_1393_1745 (_rows : Prices q) : hit1313 q → hit1393 q → hit1745 q → False :=
  fun h1313 h1393 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1393 h1393))) (Strict.weak (up1745 h1745))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1313_1389_1745 (_rows : Prices q) : hit1313 q → hit1389 q → hit1745 q → False :=
  fun h1313 h1389 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1389 h1389))) (Strict.weak (up1745 h1745))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1312_n1310 (_rows : Prices q) : hit1312 q → ¬ hit1310 q → False :=
  fun h1312 h1310 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1310 h1310)) (rowBound113 _rows)) rfl

theorem ban1312_n1313 (_rows : Prices q) : hit1312 q → ¬ hit1313 q → False :=
  fun h1312 h1313 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1313 h1313)) (rowBound137 _rows)) rfl

theorem ban1312_n1381 (_rows : Prices q) : hit1312 q → ¬ hit1381 q → False :=
  fun h1312 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1381 h1381)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1312_n1800 (_rows : Prices q) : hit1312 q → ¬ hit1800 q → False :=
  fun h1312 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1800 h1800)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1311_n1310 (_rows : Prices q) : hit1311 q → ¬ hit1310 q → False :=
  fun h1311 h1310 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1310 h1310)) (rowBound117 _rows)) rfl

theorem ban1310_1689_1752 (_rows : Prices q) : hit1310 q → hit1689 q → hit1752 q → False :=
  fun h1310 h1689 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1689 h1689))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1310_1678 (_rows : Prices q) : hit1310 q → hit1678 q → False :=
  fun h1310 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1678 h1678))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1310_1517 (_rows : Prices q) : hit1310 q → hit1517 q → False :=
  fun h1310 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1517 h1517))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1310_1327 (_rows : Prices q) : hit1310 q → hit1327 q → False :=
  fun h1310 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1327 h1327))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1308_n1326 (_rows : Prices q) : hit1308 q → ¬ hit1326 q → False :=
  fun h1308 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1326 h1326)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1308_n1376 (_rows : Prices q) : hit1308 q → ¬ hit1376 q → False :=
  fun h1308 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1376 h1376)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1308_n1703 (_rows : Prices q) : hit1308 q → ¬ hit1703 q → False :=
  fun h1308 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1703 h1703)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1307_1752 (_rows : Prices q) : hit1307 q → hit1752 q → False :=
  fun h1307 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1304_1456 (_rows : Prices q) : hit1304 q → hit1456 q → False :=
  fun h1304 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1456 h1456))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban1304_n1362 (_rows : Prices q) : hit1304 q → ¬ hit1362 q → False :=
  fun h1304 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1362 h1362)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1303_1749 (_rows : Prices q) : hit1303 q → hit1749 q → False :=
  fun h1303 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1749 h1749))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1303_n1761 (_rows : Prices q) : hit1303 q → ¬ hit1761 q → False :=
  fun h1303 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1761 h1761)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1302_1749 (_rows : Prices q) : hit1302 q → hit1749 q → False :=
  fun h1302 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1302_n1760 (_rows : Prices q) : hit1302 q → ¬ hit1760 q → False :=
  fun h1302 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1760 h1760)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1301_n1763 (_rows : Prices q) : hit1301 q → ¬ hit1763 q → False :=
  fun h1301 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1763 h1763)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1300_1762_1777 (_rows : Prices q) : hit1300 q → hit1762 q → hit1777 q → False :=
  fun h1300 h1762 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1762 h1762))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1300_1752_1777 (_rows : Prices q) : hit1300 q → hit1752 q → hit1777 q → False :=
  fun h1300 h1752 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1752 h1752))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1300_1651 (_rows : Prices q) : hit1300 q → hit1651 q → False :=
  fun h1300 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1651 h1651))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1299_1777 (_rows : Prices q) : hit1299 q → hit1777 q → False :=
  fun h1299 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1777 h1777))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1299_1752 (_rows : Prices q) : hit1299 q → hit1752 q → False :=
  fun h1299 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1299_1456_1522 (_rows : Prices q) : hit1299 q → hit1456 q → hit1522 q → False :=
  fun h1299 h1456 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1299_1398_1745 (_rows : Prices q) : hit1299 q → hit1398 q → hit1745 q → False :=
  fun h1299 h1398 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1299_1393_1745 (_rows : Prices q) : hit1299 q → hit1393 q → hit1745 q → False :=
  fun h1299 h1393 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1393 h1393))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban1299_1389 (_rows : Prices q) : hit1299 q → hit1389 q → False :=
  fun h1299 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1389 h1389))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1298_1752 (_rows : Prices q) : hit1298 q → hit1752 q → False :=
  fun h1298 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1752 h1752))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1298_n1738 (_rows : Prices q) : hit1298 q → ¬ hit1738 q → False :=
  fun h1298 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1738 h1738)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1297_n1265 (_rows : Prices q) : hit1297 q → ¬ hit1265 q → False :=
  fun h1297 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1265 h1265)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1297_n1267 (_rows : Prices q) : hit1297 q → ¬ hit1267 q → False :=
  fun h1297 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1267 h1267)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1297_n1273 (_rows : Prices q) : hit1297 q → ¬ hit1273 q → False :=
  fun h1297 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (down1273 h1273)) (down1273 h1273)) (down1273 h1273)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1297_n1299 (_rows : Prices q) : hit1297 q → ¬ hit1299 q → False :=
  fun h1297 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1299 h1299)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1297_n1300 (_rows : Prices q) : hit1297 q → ¬ hit1300 q → False :=
  fun h1297 h1300 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1300 h1300)) (rowBound136 _rows)) rfl

theorem ban1297_n1738 (_rows : Prices q) : hit1297 q → ¬ hit1738 q → False :=
  fun h1297 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1738 h1738)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1297_n1739 (_rows : Prices q) : hit1297 q → ¬ hit1739 q → False :=
  fun h1297 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1739 h1739)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1297_n1740 (_rows : Prices q) : hit1297 q → ¬ hit1740 q → False :=
  fun h1297 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1740 h1740)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1296_1750 (_rows : Prices q) : hit1296 q → hit1750 q → False :=
  fun h1296 h1750 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1750 h1750))) (rowBound141 _rows)) rfl

theorem ban1296_1736_1752 (_rows : Prices q) : hit1296 q → hit1736 q → hit1752 q → False :=
  fun h1296 h1736 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1736 h1736))) (Strict.weak (up1752 h1752))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1296_1736_1745 (_rows : Prices q) : hit1296 q → hit1736 q → hit1745 q → False :=
  fun h1296 h1736 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1736 h1736))) (Strict.weak (up1745 h1745))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1296_1513_1689 (_rows : Prices q) : hit1296 q → hit1513 q → hit1689 q → False :=
  fun h1296 h1513 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1513 h1513))) (Strict.weak (up1689 h1689))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1513_1678 (_rows : Prices q) : hit1296 q → hit1513 q → hit1678 q → False :=
  fun h1296 h1513 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1513 h1513))) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1513_1677 (_rows : Prices q) : hit1296 q → hit1513 q → hit1677 q → False :=
  fun h1296 h1513 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1677 h1677))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1513_1666 (_rows : Prices q) : hit1296 q → hit1513 q → hit1666 q → False :=
  fun h1296 h1513 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1666 h1666))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1296_1478_1510 (_rows : Prices q) : hit1296 q → hit1478 q → hit1510 q → False :=
  fun h1296 h1478 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1478 h1478))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1471_1510 (_rows : Prices q) : hit1296 q → hit1471 q → hit1510 q → False :=
  fun h1296 h1471 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1471 h1471))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1470_1510 (_rows : Prices q) : hit1296 q → hit1470 q → hit1510 q → False :=
  fun h1296 h1470 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1470 h1470))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1455_1522 (_rows : Prices q) : hit1296 q → hit1455 q → hit1522 q → False :=
  fun h1296 h1455 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1455 h1455))) (Strict.weak (up1522 h1522))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1426_1689_1762 (_rows : Prices q) : hit1296 q → hit1426 q → hit1689 q → hit1762 q → False :=
  fun h1296 h1426 h1689 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1426 h1426))) (Strict.weak (up1689 h1689))) (Strict.weak (up1762 h1762))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1426_1678 (_rows : Prices q) : hit1296 q → hit1426 q → hit1678 q → False :=
  fun h1296 h1426 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1426 h1426))) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1296_1384_1517 (_rows : Prices q) : hit1296 q → hit1384 q → hit1517 q → False :=
  fun h1296 h1384 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1384 h1384))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1376_1517 (_rows : Prices q) : hit1296 q → hit1376 q → hit1517 q → False :=
  fun h1296 h1376 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1376 h1376))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1296_1327_1515 (_rows : Prices q) : hit1296 q → hit1327 q → hit1515 q → False :=
  fun h1296 h1327 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1327 h1327))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1296_1321_1517 (_rows : Prices q) : hit1296 q → hit1321 q → hit1517 q → False :=
  fun h1296 h1321 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1321 h1321))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1296_1318_1517 (_rows : Prices q) : hit1296 q → hit1318 q → hit1517 q → False :=
  fun h1296 h1318 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1295_n1282 (_rows : Prices q) : hit1295 q → ¬ hit1282 q → False :=
  fun h1295 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (down1282 h1282)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_n1285 (_rows : Prices q) : hit1295 q → ¬ hit1285 q → False :=
  fun h1295 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (down1285 h1285)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_n1289 (_rows : Prices q) : hit1295 q → ¬ hit1289 q → False :=
  fun h1295 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1289 h1289)) (rowBound143 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1295_n1290 (_rows : Prices q) : hit1295 q → ¬ hit1290 q → False :=
  fun h1295 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1290 h1290)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_n1544 (_rows : Prices q) : hit1295 q → ¬ hit1544 q → False :=
  fun h1295 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1544 h1544)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_n1571 (_rows : Prices q) : hit1295 q → ¬ hit1571 q → False :=
  fun h1295 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1571 h1571)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_n1573 (_rows : Prices q) : hit1295 q → ¬ hit1573 q → False :=
  fun h1295 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1573 h1573)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1295_n1583 (_rows : Prices q) : hit1295 q → ¬ hit1583 q → False :=
  fun h1295 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1583 h1583)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1295_n1612 (_rows : Prices q) : hit1295 q → ¬ hit1612 q → False :=
  fun h1295 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (down1612 h1612)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_n1614 (_rows : Prices q) : hit1295 q → ¬ hit1614 q → False :=
  fun h1295 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (down1614 h1614)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_n1634 (_rows : Prices q) : hit1295 q → ¬ hit1634 q → False :=
  fun h1295 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1634 h1634)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1295_n1651 (_rows : Prices q) : hit1295 q → ¬ hit1651 q → False :=
  fun h1295 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1651 h1651)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1294_n1290 (_rows : Prices q) : hit1294 q → ¬ hit1290 q → False :=
  fun h1294 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1290 h1290)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1293_n1289 (_rows : Prices q) : hit1293 q → ¬ hit1289 q → False :=
  fun h1293 h1289 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1289 h1289)) (rowBound117 _rows)) rfl

theorem ban1292_n1282 (_rows : Prices q) : hit1292 q → ¬ hit1282 q → False :=
  fun h1292 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1282 h1282)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.First22k
